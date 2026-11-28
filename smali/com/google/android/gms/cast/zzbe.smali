.class public final synthetic Lcom/google/android/gms/cast/zzbe;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Lcom/google/android/gms/cast/zzbl;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbl;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/cast/zzbe;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/cast/zzbe;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 4
    .line 5
    iput p2, p0, Lcom/google/android/gms/cast/zzbe;->zzb:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbe;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbe;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v1, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 12
    .line 13
    iput v2, v1, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbm;->zzp:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbm;->zzq:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iput-wide v3, v1, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbm;->zzt()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Lcom/google/android/gms/cast/zzbm;->zzs:Z

    .line 29
    .line 30
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbm;->zzv:Lcom/google/android/gms/cast/zzao;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput v3, v1, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 34
    .line 35
    iget-object v3, v1, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 36
    .line 37
    iget v4, p0, Lcom/google/android/gms/cast/zzbe;->zzb:I

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/google/android/gms/cast/framework/zzy;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/zzy;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    .line 66
    .line 67
    invoke-direct {v6, v4, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/google/android/gms/cast/framework/zzai;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    :try_start_2
    const-string v5, "onDisconnected"

    .line 85
    .line 86
    const-string/jumbo v6, "zzak"

    .line 87
    .line 88
    .line 89
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "Unable to call %s on %s."

    .line 94
    .line 95
    sget-object v7, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 96
    .line 97
    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zzW()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 110
    .line 111
    const-string v2, "castDeviceControllerListenerKey"

    .line 112
    .line 113
    iget-object v3, v0, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 114
    .line 115
    invoke-static {v3, v1, v2}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 122
    .line 123
    const-string v2, "Key must not be null"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x20df

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/zzw;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw v0

    .line 136
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbe;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbm;->zzx:Lcom/google/android/gms/cast/framework/zzv;

    .line 141
    .line 142
    iget v1, p0, Lcom/google/android/gms/cast/zzbe;->zzb:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/zzv;->onApplicationDisconnected(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbe;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    iput v1, v0, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 154
    .line 155
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 156
    .line 157
    iget v2, p0, Lcom/google/android/gms/cast/zzbe;->zzb:I

    .line 158
    .line 159
    monitor-enter v1

    .line 160
    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/google/android/gms/cast/framework/zzy;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/zzy;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 179
    .line 180
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    .line 182
    if-nez v3, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    :try_start_5
    check-cast v3, Lcom/google/android/gms/cast/framework/zzai;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_1
    :try_start_6
    const-string v3, "onConnectionSuspended"

    .line 200
    .line 201
    const-string/jumbo v4, "zzak"

    .line 202
    .line 203
    .line 204
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, "Unable to call %s on %s."

    .line 209
    .line 210
    sget-object v5, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 211
    .line 212
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    monitor-exit v1

    .line 219
    return-void

    .line 220
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    throw v0

    .line 222
    :pswitch_2
    iget v0, p0, Lcom/google/android/gms/cast/zzbe;->zzb:I

    .line 223
    .line 224
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbe;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 225
    .line 226
    const/4 v2, 0x3

    .line 227
    const/4 v3, 0x1

    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    iget-object v0, v1, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 231
    .line 232
    iput v2, v0, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 233
    .line 234
    iput-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 235
    .line 236
    iput-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 237
    .line 238
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 239
    .line 240
    monitor-enter v4

    .line 241
    :try_start_7
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/google/android/gms/cast/framework/zzy;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/zzy;->zza()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    monitor-exit v4

    .line 266
    goto :goto_7

    .line 267
    :goto_5
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 268
    throw v0

    .line 269
    :cond_5
    iget-object v4, v1, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 270
    .line 271
    iput v3, v4, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 272
    .line 273
    iget-object v3, v4, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 274
    .line 275
    monitor-enter v3

    .line 276
    :try_start_8
    iget-object v4, v4, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcom/google/android/gms/cast/framework/zzy;

    .line 293
    .line 294
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/zzy;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 295
    .line 296
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 297
    .line 298
    if-nez v5, :cond_6

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_6
    :try_start_9
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v5, Lcom/google/android/gms/cast/framework/zzai;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v7, v2}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catch_2
    :try_start_a
    const-string v5, "onConnectionFailed"

    .line 321
    .line 322
    const-string/jumbo v6, "zzak"

    .line 323
    .line 324
    .line 325
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string v6, "Unable to call %s on %s."

    .line 330
    .line 331
    sget-object v7, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 332
    .line 333
    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    goto :goto_8

    .line 339
    :cond_7
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 340
    iget-object v0, v1, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zzW()V

    .line 343
    .line 344
    .line 345
    :goto_7
    return-void

    .line 346
    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 347
    throw v0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
