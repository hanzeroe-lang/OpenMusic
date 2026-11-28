.class public abstract Lcom/google/android/gms/internal/cast/zzbd;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzbd;->$r8$classId:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->$r8$classId:I

    .line 2
    .line 3
    const v1, 0xbdfcb8

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eq p1, v4, :cond_8

    .line 14
    .line 15
    if-eq p1, v5, :cond_6

    .line 16
    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move v2, v4

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    move-object p1, p0

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/cast/zzax;

    .line 35
    .line 36
    sget-object p2, Lcom/google/android/gms/internal/cast/zzax;->zzc:Lcom/google/android/gms/cast/internal/Logger;

    .line 37
    .line 38
    const-string v0, "onAppEnteredBackground"

    .line 39
    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v5, p1, Lcom/google/android/gms/internal/cast/zzax;->zzd:I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzax;->zza:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbn;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbn;->zza:Lcom/google/android/gms/internal/cast/zzbq;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbq;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 71
    .line 72
    const-string v1, "Stopping RouteDiscovery."

    .line 73
    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzbq;->zzd:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzbq;->zzf:Lcom/google/android/gms/internal/cast/zzby;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzby;->zza:Landroidx/mediarouter/media/MediaRouter;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzby;->zzb:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/zzby;->zza:Landroidx/mediarouter/media/MediaRouter;

    .line 107
    .line 108
    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzby;->zza:Landroidx/mediarouter/media/MediaRouter;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/base/zao;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/google/android/gms/internal/cast/zzbo;

    .line 126
    .line 127
    invoke-direct {v1, p2, v4}, Lcom/google/android/gms/internal/cast/zzbo;-><init>(Lcom/google/android/gms/internal/cast/zzbq;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    move-object p1, p0

    .line 139
    check-cast p1, Lcom/google/android/gms/internal/cast/zzax;

    .line 140
    .line 141
    sget-object p2, Lcom/google/android/gms/internal/cast/zzax;->zzc:Lcom/google/android/gms/cast/internal/Logger;

    .line 142
    .line 143
    const-string v0, "onAppEnteredForeground"

    .line 144
    .line 145
    new-array v1, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput v4, p1, Lcom/google/android/gms/internal/cast/zzax;->zzd:I

    .line 151
    .line 152
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzax;->zza:Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbn;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbn;->zza:Lcom/google/android/gms/internal/cast/zzbq;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzbq;->zzd()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_8
    move-object p1, p0

    .line 182
    check-cast p1, Lcom/google/android/gms/internal/cast/zzax;

    .line 183
    .line 184
    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 185
    .line 186
    invoke-direct {p2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 190
    .line 191
    .line 192
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :goto_3
    return v2

    .line 198
    :pswitch_0
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    packed-switch p1, :pswitch_data_1

    .line 202
    .line 203
    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 211
    .line 212
    .line 213
    move-object p2, p0

    .line 214
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 215
    .line 216
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbx;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 217
    .line 218
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->getConnectedGroupRoutes()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Landroidx/mediarouter/media/MediaRouter$GroupRouteInfo;

    .line 249
    .line 250
    iget-object v3, v1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v5, "clean up the connectedGroupRoute = %s"

    .line 263
    .line 264
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v3, v3, Landroidx/mediarouter/media/GlobalMediaRouter;->mRouteIdToRouteConnectionMap:Ljava/util/HashMap;

    .line 275
    .line 276
    iget-object v1, v1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    new-instance p1, Ljava/lang/ClassCastException;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_b
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    if-eqz p2, :cond_c

    .line 303
    .line 304
    iget-boolean v1, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mIsSystemRoute:Z

    .line 305
    .line 306
    if-nez v1, :cond_c

    .line 307
    .line 308
    iget-object v1, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_c

    .line 315
    .line 316
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string p2, "clean up the selected route = %s"

    .line 321
    .line 322
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouter;->unselect(I)V

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 329
    .line 330
    .line 331
    :goto_5
    move v2, v4

    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    move-object p2, p0

    .line 342
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 343
    .line 344
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouter;->unselect(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :pswitch_3
    move-object p1, p0

    .line 357
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 358
    .line 359
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object p1, p1, Landroidx/mediarouter/media/GlobalMediaRouter;->mBluetoothRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 372
    .line 373
    if-eqz p1, :cond_d

    .line 374
    .line 375
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-virtual {p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 387
    .line 388
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_d

    .line 395
    .line 396
    move v2, v4

    .line 397
    :cond_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 398
    .line 399
    .line 400
    sget p1, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 401
    .line 402
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :pswitch_4
    move-object p1, p0

    .line 407
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 408
    .line 409
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzd:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/Set;

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_e

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Landroidx/mediarouter/media/MediaRouter$Callback;

    .line 446
    .line 447
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_f
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :pswitch_6
    move-object p1, p0

    .line 470
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p1}, Landroidx/mediarouter/media/GlobalMediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 503
    .line 504
    .line 505
    move-object p2, p0

    .line 506
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 507
    .line 508
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    iget-object p2, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mRoutes:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_11

    .line 531
    .line 532
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 537
    .line 538
    iget-object v1, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_10

    .line 545
    .line 546
    iget-object v6, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mExtras:Landroid/os/Bundle;

    .line 547
    .line 548
    :cond_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 549
    .line 550
    .line 551
    if-nez v6, :cond_12

    .line 552
    .line 553
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_12
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, p3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_5

    .line 565
    .line 566
    :pswitch_8
    move-object p1, p0

    .line 567
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 568
    .line 569
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    iget-object p1, p1, Landroidx/mediarouter/media/GlobalMediaRouter;->mDefaultRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 582
    .line 583
    if-eqz p1, :cond_13

    .line 584
    .line 585
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-virtual {p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 597
    .line 598
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 605
    .line 606
    .line 607
    sget p2, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 608
    .line 609
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p1

    .line 620
    :pswitch_9
    move-object p1, p0

    .line 621
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 622
    .line 623
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    iget-object p1, p1, Landroidx/mediarouter/media/GlobalMediaRouter;->mDefaultRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 636
    .line 637
    if-eqz p1, :cond_14

    .line 638
    .line 639
    invoke-virtual {p1, v4}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->select(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw p1

    .line 653
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 658
    .line 659
    .line 660
    move-object p2, p0

    .line 661
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 662
    .line 663
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbx;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 664
    .line 665
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string v3, "select route with routeId = %s"

    .line 670
    .line 671
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    iget-object p2, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mRoutes:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object p2

    .line 692
    :cond_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_16

    .line 697
    .line 698
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 703
    .line 704
    iget-object v3, v1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_15

    .line 711
    .line 712
    new-array p1, v2, [Ljava/lang/Object;

    .line 713
    .line 714
    const-string p2, "media route is found and selected"

    .line 715
    .line 716
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v4}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->select(Z)V

    .line 720
    .line 721
    .line 722
    :cond_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_5

    .line 726
    .line 727
    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 728
    .line 729
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Landroid/os/Bundle;

    .line 734
    .line 735
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 740
    .line 741
    .line 742
    move-object p2, p0

    .line 743
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 744
    .line 745
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    if-nez p1, :cond_17

    .line 750
    .line 751
    goto/16 :goto_b

    .line 752
    .line 753
    :cond_17
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 754
    .line 755
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    iget-object v1, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mRoutes:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->ensureControlCategories()V

    .line 768
    .line 769
    .line 770
    iget-object v3, p1, Landroidx/mediarouter/media/MediaRouteSelector;->mControlCategories:Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_18

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_18
    and-int/lit8 v3, v0, 0x2

    .line 780
    .line 781
    if-nez v3, :cond_19

    .line 782
    .line 783
    iget-boolean v3, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mLowRam:Z

    .line 784
    .line 785
    if-eqz v3, :cond_19

    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_19
    iget-object v3, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mRouterParams:Landroidx/mediarouter/media/MediaRouterParams;

    .line 789
    .line 790
    if-eqz v3, :cond_1a

    .line 791
    .line 792
    iget-boolean v3, v3, Landroidx/mediarouter/media/MediaRouterParams;->mOutputSwitcherEnabled:Z

    .line 793
    .line 794
    if-eqz v3, :cond_1a

    .line 795
    .line 796
    invoke-virtual {p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->isMediaTransferEnabled()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_1a

    .line 801
    .line 802
    move v3, v4

    .line 803
    goto :goto_7

    .line 804
    :cond_1a
    move v3, v2

    .line 805
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    move v6, v2

    .line 810
    :goto_8
    if-ge v6, v5, :cond_1e

    .line 811
    .line 812
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    check-cast v7, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 817
    .line 818
    and-int/lit8 v8, v0, 0x1

    .line 819
    .line 820
    if-eqz v8, :cond_1b

    .line 821
    .line 822
    invoke-virtual {v7}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->isDefaultOrBluetooth()Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-eqz v8, :cond_1b

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_1b
    if-eqz v3, :cond_1c

    .line 830
    .line 831
    invoke-virtual {v7}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->isDefaultOrBluetooth()Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-nez v8, :cond_1c

    .line 836
    .line 837
    invoke-virtual {v7}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getProviderInstance()Landroidx/mediarouter/media/MediaRouteProvider;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    iget-object v9, p2, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 842
    .line 843
    if-eq v8, v9, :cond_1c

    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_1c
    invoke-virtual {v7, p1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->matchesSelector(Landroidx/mediarouter/media/MediaRouteSelector;)Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_1d

    .line 851
    .line 852
    :goto_9
    move v2, v4

    .line 853
    goto :goto_b

    .line 854
    :cond_1d
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_1e
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_5

    .line 864
    .line 865
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 866
    .line 867
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    check-cast p1, Landroid/os/Bundle;

    .line 872
    .line 873
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 874
    .line 875
    .line 876
    move-object p2, p0

    .line 877
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 878
    .line 879
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    if-nez p1, :cond_1f

    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-ne v0, v1, :cond_20

    .line 895
    .line 896
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzbx;->zzz(Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 897
    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_20
    new-instance v0, Lcom/google/android/gms/internal/base/zao;

    .line 901
    .line 902
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Lcom/google/android/gms/internal/cast/zzbv;

    .line 910
    .line 911
    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/cast/zzbv;-><init>(Lcom/google/android/gms/internal/cast/zzbx;Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 915
    .line 916
    .line 917
    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_5

    .line 921
    .line 922
    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 923
    .line 924
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    check-cast p1, Landroid/os/Bundle;

    .line 929
    .line 930
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 935
    .line 936
    .line 937
    move-object p2, p0

    .line 938
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 939
    .line 940
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    if-nez p1, :cond_21

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-ne v1, v2, :cond_22

    .line 956
    .line 957
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzbx;->zzy(Landroidx/mediarouter/media/MediaRouteSelector;I)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_22
    new-instance v1, Lcom/google/android/gms/internal/base/zao;

    .line 962
    .line 963
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Lcom/google/android/gms/internal/cast/zzg;

    .line 971
    .line 972
    invoke-direct {v2, p2, p1, v0, v3}, Lcom/google/android/gms/internal/cast/zzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 976
    .line 977
    .line 978
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_5

    .line 982
    .line 983
    :pswitch_e
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 984
    .line 985
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Landroid/os/Bundle;

    .line 990
    .line 991
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-nez v0, :cond_23

    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_23
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 999
    .line 1000
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    instance-of v5, v2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 1005
    .line 1006
    if-eqz v5, :cond_24

    .line 1007
    .line 1008
    move-object v6, v2

    .line 1009
    check-cast v6, Lcom/google/android/gms/internal/cast/zzbf;

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_24
    new-instance v6, Lcom/google/android/gms/internal/cast/zzbf;

    .line 1013
    .line 1014
    invoke-direct {v6, v0, v1, v3}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    :goto_e
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 1018
    .line 1019
    .line 1020
    move-object p2, p0

    .line 1021
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbx;

    .line 1022
    .line 1023
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    if-nez p1, :cond_25

    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_25
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzbx;->zzd:Ljava/util/HashMap;

    .line 1031
    .line 1032
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-nez v1, :cond_26

    .line 1037
    .line 1038
    new-instance v1, Ljava/util/HashSet;

    .line 1039
    .line 1040
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    :cond_26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    check-cast p1, Ljava/util/Set;

    .line 1051
    .line 1052
    new-instance v0, Lcom/google/android/gms/internal/cast/zzbl;

    .line 1053
    .line 1054
    iget-object v1, p2, Lcom/google/android/gms/internal/cast/zzbx;->zze:Lcom/google/android/gms/internal/cast/zzce;

    .line 1055
    .line 1056
    invoke-direct {v0, v6, p2, v1}, Lcom/google/android/gms/internal/cast/zzbl;-><init>(Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/internal/cast/zzce;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    :goto_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_5

    .line 1066
    .line 1067
    :goto_10
    return v2

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
