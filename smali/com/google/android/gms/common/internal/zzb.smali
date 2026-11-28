.class public final Lcom/google/android/gms/common/internal/zzb;
.super Lcom/google/android/gms/internal/base/zao;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/common/internal/GmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/GmsClient;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zzb;->zza:Lcom/google/android/gms/common/internal/GmsClient;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zzb;->zza:Lcom/google/android/gms/common/internal/GmsClient;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/gms/common/internal/zza;

    .line 30
    .line 31
    if-eqz p1, :cond_1b

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iput-object v6, p1, Lcom/google/android/gms/common/internal/zza;->zza$1:Ljava/lang/Boolean;

    .line 35
    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    iget-object v0, p1, Lcom/google/android/gms/common/internal/zza;->zzd:Lcom/google/android/gms/common/internal/GmsClient;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw v0

    .line 55
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v7, 0x5

    .line 59
    if-eq v1, v5, :cond_4

    .line 60
    .line 61
    if-eq v1, v3, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v1, v7, :cond_5

    .line 67
    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->isConnecting()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1a

    .line 73
    .line 74
    :cond_5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 75
    .line 76
    const/16 v8, 0x8

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    if-ne v1, v2, :cond_b

    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 82
    .line 83
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 84
    .line 85
    invoke-direct {v1, p1, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    .line 89
    .line 90
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzD:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->getServiceDescriptor()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->getServiceDescriptor()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 118
    .line 119
    .line 120
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzD:Z

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    invoke-virtual {v0, v9, v6}, Lcom/google/android/gms/common/internal/GmsClient;->zzp(ILandroid/os/IInterface;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 135
    .line 136
    invoke-direct {p1, v8, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzc:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 140
    .line 141
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/GmsClient;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_b
    if-ne v1, v7, :cond_d

    .line 149
    .line 150
    iget-object p1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzC:Lcom/google/android/gms/common/ConnectionResult;

    .line 151
    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_c
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 156
    .line 157
    invoke-direct {p1, v8, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzc:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 161
    .line 162
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/GmsClient;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_d
    if-ne v1, v9, :cond_f

    .line 170
    .line 171
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    instance-of v2, v1, Landroid/app/PendingIntent;

    .line 174
    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    check-cast v1, Landroid/app/PendingIntent;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_e
    move-object v1, v6

    .line 181
    :goto_5
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    .line 182
    .line 183
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 184
    .line 185
    invoke-direct {v2, p1, v1, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzc:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 189
    .line 190
    invoke-interface {p1, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/GmsClient;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_f
    const/4 v2, 0x6

    .line 198
    if-ne v1, v2, :cond_11

    .line 199
    .line 200
    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/common/internal/GmsClient;->zzp(ILandroid/os/IInterface;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzw:Lcom/google/android/gms/common/internal/zah;

    .line 204
    .line 205
    if-eqz v1, :cond_10

    .line 206
    .line 207
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 208
    .line 209
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zah;->zaa:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;

    .line 212
    .line 213
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;->onConnectionSuspended(I)V

    .line 214
    .line 215
    .line 216
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7, v5, v6}, Lcom/google/android/gms/common/internal/GmsClient;->zze(IILandroid/os/IInterface;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_11
    if-ne v1, v4, :cond_13

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->isConnected()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_12

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lcom/google/android/gms/common/internal/zza;

    .line 235
    .line 236
    if-eqz p1, :cond_1b

    .line 237
    .line 238
    monitor-enter p1

    .line 239
    :try_start_4
    iput-object v6, p1, Lcom/google/android/gms/common/internal/zza;->zza$1:Ljava/lang/Boolean;

    .line 240
    .line 241
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 242
    iget-object v0, p1, Lcom/google/android/gms/common/internal/zza;->zzd:Lcom/google/android/gms/common/internal/GmsClient;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 245
    .line 246
    monitor-enter v1

    .line 247
    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    monitor-exit v1

    .line 253
    return-void

    .line 254
    :catchall_2
    move-exception p1

    .line 255
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256
    throw p1

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 259
    throw v0

    .line 260
    :cond_13
    :goto_6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 261
    .line 262
    if-eq v0, v4, :cond_15

    .line 263
    .line 264
    if-eq v0, v5, :cond_15

    .line 265
    .line 266
    if-ne v0, v3, :cond_14

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    add-int/lit8 p1, p1, 0x22

    .line 280
    .line 281
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Ljava/lang/Exception;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_15
    :goto_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v0, p1

    .line 293
    check-cast v0, Lcom/google/android/gms/common/internal/zza;

    .line 294
    .line 295
    monitor-enter v0

    .line 296
    :try_start_7
    iget-object p1, v0, Lcom/google/android/gms/common/internal/zza;->zza$1:Ljava/lang/Boolean;

    .line 297
    .line 298
    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/zza;->zzb$1:Z

    .line 299
    .line 300
    if-eqz v1, :cond_16

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int/lit8 v1, v1, 0x2f

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :catchall_4
    move-exception p1

    .line 319
    goto :goto_b

    .line 320
    :cond_16
    :goto_8
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 321
    if-eqz p1, :cond_19

    .line 322
    .line 323
    iget-object p1, v0, Lcom/google/android/gms/common/internal/zza;->zzc:Lcom/google/android/gms/common/internal/GmsClient;

    .line 324
    .line 325
    iget v1, v0, Lcom/google/android/gms/common/internal/zza;->zza:I

    .line 326
    .line 327
    if-nez v1, :cond_17

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/zza;->zza()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_19

    .line 334
    .line 335
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/common/internal/GmsClient;->zzp(ILandroid/os/IInterface;)V

    .line 336
    .line 337
    .line 338
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 339
    .line 340
    invoke-direct {p1, v8, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/zza;->zzb(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_17
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/common/internal/GmsClient;->zzp(ILandroid/os/IInterface;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, v0, Lcom/google/android/gms/common/internal/zza;->zzb:Landroid/os/Bundle;

    .line 351
    .line 352
    if-eqz p1, :cond_18

    .line 353
    .line 354
    const-string v2, "pendingIntent"

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/app/PendingIntent;

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_18
    move-object p1, v6

    .line 364
    :goto_9
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    .line 365
    .line 366
    invoke-direct {v2, v1, p1, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/zza;->zzb(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 370
    .line 371
    .line 372
    :cond_19
    :goto_a
    monitor-enter v0

    .line 373
    :try_start_8
    iput-boolean v5, v0, Lcom/google/android/gms/common/internal/zza;->zzb$1:Z

    .line 374
    .line 375
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 376
    monitor-enter v0

    .line 377
    :try_start_9
    iput-object v6, v0, Lcom/google/android/gms/common/internal/zza;->zza$1:Ljava/lang/Boolean;

    .line 378
    .line 379
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 380
    iget-object p1, v0, Lcom/google/android/gms/common/internal/zza;->zzd:Lcom/google/android/gms/common/internal/GmsClient;

    .line 381
    .line 382
    iget-object v1, p1, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 383
    .line 384
    monitor-enter v1

    .line 385
    :try_start_a
    iget-object p1, p1, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    monitor-exit v1

    .line 391
    return-void

    .line 392
    :catchall_5
    move-exception p1

    .line 393
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 394
    throw p1

    .line 395
    :catchall_6
    move-exception p1

    .line 396
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 397
    throw p1

    .line 398
    :catchall_7
    move-exception p1

    .line 399
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 400
    throw p1

    .line 401
    :goto_b
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 402
    throw p1

    .line 403
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p1, Lcom/google/android/gms/common/internal/zza;

    .line 406
    .line 407
    if-eqz p1, :cond_1b

    .line 408
    .line 409
    monitor-enter p1

    .line 410
    :try_start_e
    iput-object v6, p1, Lcom/google/android/gms/common/internal/zza;->zza$1:Ljava/lang/Boolean;

    .line 411
    .line 412
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 413
    iget-object v0, p1, Lcom/google/android/gms/common/internal/zza;->zzd:Lcom/google/android/gms/common/internal/GmsClient;

    .line 414
    .line 415
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 416
    .line 417
    monitor-enter v1

    .line 418
    :try_start_f
    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsClient;->zzt:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    monitor-exit v1

    .line 424
    return-void

    .line 425
    :catchall_8
    move-exception p1

    .line 426
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 427
    throw p1

    .line 428
    :catchall_9
    move-exception v0

    .line 429
    :try_start_10
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 430
    throw v0

    .line 431
    :cond_1b
    return-void
.end method
