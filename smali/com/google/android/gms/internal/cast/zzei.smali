.class public final Lcom/google/android/gms/internal/cast/zzei;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzei;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzei;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzei;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzei;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 12
    .line 13
    iget-object p1, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->_telemetry:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    if-eqz p2, :cond_18

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x1ff

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    sparse-switch v5, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :sswitch_0
    const-string p1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 53
    .line 54
    invoke-virtual {p2, p1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eq p1, v2, :cond_2

    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_3
    new-instance p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 70
    .line 71
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :sswitch_1
    const-string p1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :sswitch_2
    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_5
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 105
    .line 106
    const/high16 v1, -0x80000000

    .line 107
    .line 108
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/16 p2, 0xa

    .line 113
    .line 114
    if-eq p1, p2, :cond_7

    .line 115
    .line 116
    const/16 p2, 0xc

    .line 117
    .line 118
    if-eq p1, p2, :cond_6

    .line 119
    .line 120
    const/16 p2, 0xd

    .line 121
    .line 122
    if-eq p1, p2, :cond_7

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_6
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_7
    new-instance p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 132
    .line 133
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :sswitch_3
    const-string v5, "android.bluetooth.a2dp.profile.action.CODEC_CONFIG_CHANGED"

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v5, 0x1f

    .line 154
    .line 155
    const/16 v6, 0x21

    .line 156
    .line 157
    const-string v7, "Bluetooth Device"

    .line 158
    .line 159
    if-lt v4, v5, :cond_f

    .line 160
    .line 161
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 162
    .line 163
    invoke-static {p1, v5}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    const-string v4, "audio"

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    instance-of v4, p1, Landroid/media/AudioManager;

    .line 177
    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    check-cast p1, Landroid/media/AudioManager;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_a
    move-object p1, v9

    .line 184
    :goto_0
    if-eqz p1, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    array-length v2, p1

    .line 193
    :goto_1
    if-ge v10, v2, :cond_c

    .line 194
    .line 195
    aget-object v4, p1, v10

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v1, :cond_b

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_c
    move-object v4, v9

    .line 214
    :goto_2
    if-eqz v4, :cond_e

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    move-object v7, p1

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 248
    .line 249
    if-nez p1, :cond_d

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    :goto_4
    if-lt v4, v6, :cond_10

    .line 253
    .line 254
    invoke-static {p2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_10
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 268
    .line 269
    :goto_5
    if-eqz p1, :cond_12

    .line 270
    .line 271
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_11
    move-object v7, v1

    .line 279
    goto :goto_8

    .line 280
    :cond_12
    :goto_6
    if-eqz p1, :cond_13

    .line 281
    .line 282
    invoke-static {p1}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_7

    .line 287
    :cond_13
    move-object p1, v9

    .line 288
    :goto_7
    if-nez p1, :cond_d

    .line 289
    .line 290
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    if-nez p1, :cond_d

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catchall_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 308
    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    const-string v1, "android.bluetooth.extra.CODEC_STATUS"

    .line 314
    .line 315
    if-lt p1, v6, :cond_14

    .line 316
    .line 317
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p2, p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/Class;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/bluetooth/BluetoothCodecStatus;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    goto :goto_9

    .line 330
    :cond_14
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcelable;)Landroid/bluetooth/BluetoothCodecStatus;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    :goto_9
    if-nez p1, :cond_15

    .line 339
    .line 340
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_16

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    goto :goto_a

    .line 351
    :cond_15
    move-object v9, p1

    .line 352
    :cond_16
    :goto_a
    if-eqz v9, :cond_17

    .line 353
    .line 354
    invoke-static {v9, v7}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->parseCodecStatusObject$app_prodRelease(Ljava/lang/Object;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_17

    .line 359
    .line 360
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_17
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 365
    .line 366
    .line 367
    :cond_18
    :goto_b
    return-void

    .line 368
    :pswitch_0
    const-string v0, "context"

    .line 369
    .line 370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string p1, "intent"

    .line 374
    .line 375
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v3, Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;

    .line 379
    .line 380
    iget v0, v3, Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;->$r8$classId:I

    .line 381
    .line 382
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    packed-switch v0, :pswitch_data_1

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-nez p1, :cond_19

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_19
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget v0, Landroidx/work/impl/constraints/trackers/StorageNotLowTrackerKt;->$r8$clinit:I

    .line 401
    .line 402
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-eqz p1, :cond_28

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    const v0, -0x46671f94

    .line 419
    .line 420
    .line 421
    if-eq p2, v0, :cond_1c

    .line 422
    .line 423
    const v0, -0x2b8fb65c

    .line 424
    .line 425
    .line 426
    if-eq p2, v0, :cond_1a

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_1a
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 431
    .line 432
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_1b

    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_1b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_1c
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 448
    .line 449
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_1d

    .line 454
    .line 455
    goto/16 :goto_c

    .line 456
    .line 457
    :cond_1d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-nez p1, :cond_1e

    .line 469
    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_1e
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    sget v0, Landroidx/work/impl/constraints/trackers/BatteryChargingTrackerKt;->$r8$clinit:I

    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    sparse-switch p2, :sswitch_data_1

    .line 486
    .line 487
    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :sswitch_4
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-nez p1, :cond_1f

    .line 497
    .line 498
    goto/16 :goto_c

    .line 499
    .line 500
    :cond_1f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :sswitch_5
    const-string p2, "android.os.action.CHARGING"

    .line 508
    .line 509
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_20

    .line 514
    .line 515
    goto/16 :goto_c

    .line 516
    .line 517
    :cond_20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :sswitch_6
    const-string p2, "android.os.action.DISCHARGING"

    .line 525
    .line 526
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-nez p1, :cond_21

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :sswitch_7
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 540
    .line 541
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-nez p1, :cond_22

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-nez p1, :cond_23

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_23
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    sget v0, Landroidx/work/impl/constraints/trackers/BatteryNotLowTrackerKt;->$r8$clinit:I

    .line 566
    .line 567
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    if-eqz p1, :cond_28

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 584
    .line 585
    .line 586
    if-eq p2, v0, :cond_26

    .line 587
    .line 588
    const v0, 0x1d398bfd

    .line 589
    .line 590
    .line 591
    if-eq p2, v0, :cond_24

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_24
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 595
    .line 596
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-nez p1, :cond_25

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_26
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 610
    .line 611
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-nez p1, :cond_27

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->setState(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_28
    :goto_c
    return-void

    .line 624
    :pswitch_3
    check-cast v3, Landroidx/media3/common/util/ListenerSet;

    .line 625
    .line 626
    invoke-virtual {v3}, Landroidx/media3/common/util/ListenerSet;->scanPackages()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 635
    .line 636
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    if-nez p1, :cond_29

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_29
    invoke-static {p2}, Lcoil3/memory/MemoryCacheService;->getKeyEvent(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-nez p1, :cond_2a

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_2a
    check-cast v3, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 651
    .line 652
    iget-object p2, v3, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 653
    .line 654
    iget-object p2, p2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p2, Lcom/google/common/collect/Maps$10;

    .line 657
    .line 658
    iget-object p2, p2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 661
    .line 662
    iget-object p2, p2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 663
    .line 664
    invoke-virtual {p2, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 665
    .line 666
    .line 667
    :goto_d
    return-void

    .line 668
    :pswitch_5
    check-cast v3, Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 669
    .line 670
    iget-object p1, v3, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 671
    .line 672
    new-instance p2, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;

    .line 673
    .line 674
    invoke-direct {p2, v3, v2}, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/AndroidAutoConnectionStateObserver;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_6
    check-cast v3, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 682
    .line 683
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_2b

    .line 688
    .line 689
    invoke-virtual {v3}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->getSpatializerChannelMasks()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-object v1, v3, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 694
    .line 695
    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->routedDevice:Landroid/media/AudioDeviceInfo;

    .line 696
    .line 697
    invoke-static {p1, p2, v1, v2, v0}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->getCapabilitiesInternal(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->onNewAudioCapabilities(Landroidx/media3/exoplayer/audio/AudioCapabilities;)V

    .line 702
    .line 703
    .line 704
    :cond_2b
    return-void

    .line 705
    :pswitch_7
    check-cast v3, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 706
    .line 707
    iget-object p2, v3, Landroidx/media3/common/util/NetworkTypeObserver;->backgroundExecutor:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 710
    .line 711
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 712
    .line 713
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_8
    check-cast v3, Landroidx/appcompat/view/menu/BaseMenuWrapper;

    .line 721
    .line 722
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/BaseMenuWrapper;->onChange()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_9
    check-cast v3, Lcom/google/android/gms/internal/cast/zzek;

    .line 727
    .line 728
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzek;->zzh()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :sswitch_data_0
    .sparse-switch
        -0x6874ac1f -> :sswitch_3
        -0x5b36f014 -> :sswitch_2
        0x42f3be3f -> :sswitch_1
        0x4a286686 -> :sswitch_0
    .end sparse-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :sswitch_data_1
    .sparse-switch
        -0x7073f927 -> :sswitch_7
        -0x3465cce -> :sswitch_6
        0x388694fe -> :sswitch_5
        0x3cbf870b -> :sswitch_4
    .end sparse-switch
.end method
