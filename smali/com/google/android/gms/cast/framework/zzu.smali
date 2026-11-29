.class public final Lcom/google/android/gms/cast/framework/zzu;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/internal/zzd;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzba;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x2

    .line 14
    const v8, 0xbdfcb8

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lcom/google/android/gms/internal/cast/zzba;

    .line 25
    .line 26
    if-eq v1, v9, :cond_3

    .line 27
    .line 28
    if-eq v1, v7, :cond_2

    .line 29
    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_0

    .line 33
    .line 34
    move v9, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v10, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v1, v10, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 53
    .line 54
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->zzh:Z

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    .line 58
    .line 59
    sget v2, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 76
    .line 77
    iget-object v11, v10, Lcom/google/android/gms/internal/cast/zzba;->zza$1:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v12, v10, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 82
    .line 83
    iget-object v4, v10, Lcom/google/android/gms/internal/cast/zzba;->zza$1:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v14, v10, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 86
    .line 87
    iget-object v15, v10, Lcom/google/android/gms/internal/cast/zzba;->zzb:Lcom/google/android/gms/internal/cast/zzbx;

    .line 88
    .line 89
    invoke-direct {v2, v4, v14, v15}, Lcom/google/android/gms/cast/framework/media/internal/zzs;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;)V

    .line 90
    .line 91
    .line 92
    move-object v10, v1

    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/cast/framework/CastSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/framework/media/internal/zzs;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/google/android/gms/cast/framework/Session;->zzn()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return v9

    .line 109
    :pswitch_0
    check-cast v10, Lcom/google/android/gms/cast/framework/Session;

    .line 110
    .line 111
    packed-switch v1, :pswitch_data_1

    .line 112
    .line 113
    .line 114
    move v9, v11

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :pswitch_1
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    .line 119
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 126
    .line 127
    .line 128
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v2, v1, Lcom/google/android/gms/cast/CastDevice;->zzf:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_9

    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    iget-object v4, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 156
    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->zzf:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    :cond_4
    move v11, v9

    .line 168
    :cond_5
    iput-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 169
    .line 170
    sget-object v2, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 171
    .line 172
    if-eq v9, v11, :cond_6

    .line 173
    .line 174
    const-string/jumbo v4, "unchanged"

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    const-string v4, "changed"

    .line 179
    .line 180
    :goto_1
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v4, "update to device (%s) with name %s"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    iget-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    sget-object v4, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 201
    .line 202
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string/jumbo v6, "update Cast device to %s"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v2, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzq:Lcom/google/android/gms/cast/CastDevice;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 218
    .line 219
    new-instance v2, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/google/android/gms/cast/Cast$Listener;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    iget-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil/ComponentRegistry$Builder;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcoil/ComponentRegistry$Builder;->zzg()Lcom/google/android/gms/internal/cast/zzaa;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v2, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzy:I

    .line 255
    .line 256
    add-int/2addr v2, v9

    .line 257
    iput v2, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzy:I

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :pswitch_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 273
    .line 274
    .line 275
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :pswitch_3
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 300
    .line 301
    .line 302
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :pswitch_4
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :pswitch_5
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 332
    .line 333
    .line 334
    iget-object v1, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 335
    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    const-wide/16 v1, 0x0

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    iget-object v4, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sub-long/2addr v1, v4

    .line 352
    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :pswitch_6
    sget v1, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    move v1, v9

    .line 369
    goto :goto_4

    .line 370
    :cond_b
    move v1, v11

    .line 371
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 372
    .line 373
    .line 374
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 375
    .line 376
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    :try_start_0
    check-cast v2, Lcom/google/android/gms/cast/framework/zzai;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x6

    .line 393
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :catch_0
    sget-object v1, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 398
    .line 399
    const-string/jumbo v2, "zzak"

    .line 400
    .line 401
    .line 402
    const-string v4, "disconnectFromDevice"

    .line 403
    .line 404
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v4, "Unable to call %s on %s."

    .line 409
    .line 410
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    invoke-virtual {v10, v11}, Lcom/google/android/gms/cast/framework/Session;->notifySessionEnded(I)V

    .line 414
    .line 415
    .line 416
    :cond_c
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :pswitch_7
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    .line 422
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroid/os/Bundle;

    .line 427
    .line 428
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 429
    .line 430
    .line 431
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 432
    .line 433
    invoke-virtual {v10, v1}, Lcom/google/android/gms/cast/framework/CastSession;->zzo(Landroid/os/Bundle;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :pswitch_8
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 449
    .line 450
    .line 451
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 452
    .line 453
    invoke-virtual {v10, v1}, Lcom/google/android/gms/cast/framework/CastSession;->zzo(Landroid/os/Bundle;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :pswitch_9
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 461
    .line 462
    invoke-direct {v1, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 469
    .line 470
    .line 471
    :goto_6
    return v9

    .line 472
    :pswitch_a
    if-eq v1, v9, :cond_e

    .line 473
    .line 474
    if-eq v1, v7, :cond_d

    .line 475
    .line 476
    move v9, v11

    .line 477
    goto :goto_7

    .line 478
    :cond_d
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_e
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    filled-new-array {v1, v2}, [Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v10, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 509
    .line 510
    invoke-static {v10, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzd;->zza(Lcom/google/android/gms/cast/framework/media/internal/zzd;[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 514
    .line 515
    .line 516
    :goto_7
    return v9

    .line 517
    :pswitch_b
    check-cast v10, Lcom/google/android/gms/cast/framework/CastSession;

    .line 518
    .line 519
    const/16 v4, 0x14

    .line 520
    .line 521
    const/4 v12, 0x5

    .line 522
    if-eq v1, v9, :cond_15

    .line 523
    .line 524
    if-eq v1, v7, :cond_13

    .line 525
    .line 526
    if-eq v1, v5, :cond_11

    .line 527
    .line 528
    if-eq v1, v6, :cond_10

    .line 529
    .line 530
    if-eq v1, v12, :cond_f

    .line 531
    .line 532
    move v9, v11

    .line 533
    goto/16 :goto_8

    .line 534
    .line 535
    :cond_f
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_10
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v1}, Lcom/google/android/gms/cast/framework/CastSession;->zzf(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :cond_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 566
    .line 567
    if-eqz v2, :cond_12

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    new-instance v5, Lcom/google/android/gms/cast/zzaz;

    .line 585
    .line 586
    invoke-direct {v5, v2, v1, v11}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    iput-object v5, v4, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 590
    .line 591
    const/16 v1, 0x20d9

    .line 592
    .line 593
    iput v1, v4, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 594
    .line 595
    invoke-virtual {v4}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 600
    .line 601
    .line 602
    :cond_12
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_8

    .line 606
    .line 607
    :cond_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    sget-object v5, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 612
    .line 613
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lcom/google/android/gms/cast/LaunchOptions;

    .line 618
    .line 619
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 623
    .line 624
    if-eqz v2, :cond_14

    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_14

    .line 631
    .line 632
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    new-instance v8, Lcom/caverock/androidsvg/SVG;

    .line 642
    .line 643
    invoke-direct {v8, v4, v2, v1, v5}, Lcom/caverock/androidsvg/SVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iput-object v8, v7, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 647
    .line 648
    const/16 v1, 0x20d6

    .line 649
    .line 650
    iput v1, v7, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 651
    .line 652
    invoke-virtual {v7}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-instance v2, Lcom/google/android/gms/cast/zzbd;

    .line 661
    .line 662
    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/zzw;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 666
    .line 667
    .line 668
    :cond_14
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 684
    .line 685
    if-eqz v2, :cond_16

    .line 686
    .line 687
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_16

    .line 692
    .line 693
    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    new-instance v7, Lcom/google/android/gms/cast/zzat;

    .line 703
    .line 704
    invoke-direct {v7, v4, v2, v5, v1}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iput-object v7, v6, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 708
    .line 709
    const/16 v1, 0x20d7

    .line 710
    .line 711
    iput v1, v6, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 712
    .line 713
    invoke-virtual {v6}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    new-instance v2, Lcom/google/common/collect/Maps$9;

    .line 722
    .line 723
    invoke-direct {v2, v0, v12}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/zzw;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 727
    .line 728
    .line 729
    :cond_16
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 730
    .line 731
    .line 732
    :goto_8
    return v9

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    :pswitch_data_1
    .packed-switch 0x1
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
