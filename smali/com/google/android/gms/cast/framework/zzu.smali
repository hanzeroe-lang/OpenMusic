.class public final Lcom/google/android/gms/cast/framework/zzu;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzu;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const v3, 0xbdfcb8

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/google/android/gms/internal/cast/zzba;

    .line 17
    .line 18
    if-eq p1, v7, :cond_3

    .line 19
    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move v6, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, v5, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, v5, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->zzh:Z

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    sget p2, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 68
    .line 69
    iget-object v1, v5, Lcom/google/android/gms/internal/cast/zzba;->zza$1:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, v5, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 74
    .line 75
    iget-object p1, v5, Lcom/google/android/gms/internal/cast/zzba;->zza$1:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v4, v5, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zzba;->zzb:Lcom/google/android/gms/internal/cast/zzbx;

    .line 80
    .line 81
    invoke-direct {v6, p1, v4, v5}, Lcom/google/android/gms/cast/framework/media/internal/zzs;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;)V

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/cast/framework/CastSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/framework/media/internal/zzs;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->zzn()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    return v6

    .line 99
    :pswitch_0
    check-cast v5, Lcom/google/android/gms/cast/framework/Session;

    .line 100
    .line 101
    packed-switch p1, :pswitch_data_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 115
    .line 116
    .line 117
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    iget-object p2, p1, Lcom/google/android/gms/cast/CastDevice;->zzf:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    iget-object v0, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->zzf:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    :cond_4
    move v6, v7

    .line 157
    :cond_5
    iput-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 158
    .line 159
    sget-object p2, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 160
    .line 161
    if-eq v7, v6, :cond_6

    .line 162
    .line 163
    const-string/jumbo v0, "unchanged"

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    const-string v0, "changed"

    .line 168
    .line 169
    :goto_2
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v0, "update to device (%s) with name %s"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-eqz v6, :cond_9

    .line 180
    .line 181
    iget-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 190
    .line 191
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "update Cast device to %s"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzq:Lcom/google/android/gms/cast/CastDevice;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 207
    .line 208
    new-instance p2, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/google/android/gms/cast/Cast$Listener;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->zzg()Lcom/google/android/gms/internal/cast/zzaa;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget p2, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzy:I

    .line 244
    .line 245
    add-int/2addr p2, v7

    .line 246
    iput p2, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzy:I

    .line 247
    .line 248
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 249
    .line 250
    .line 251
    :goto_4
    move v6, v7

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 255
    .line 256
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 263
    .line 264
    .line 265
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 275
    .line 276
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    .line 282
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 289
    .line 290
    .line 291
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 301
    .line 302
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_5
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 319
    .line 320
    .line 321
    iget-object p1, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 322
    .line 323
    if-nez p1, :cond_a

    .line 324
    .line 325
    const-wide/16 p1, 0x0

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 329
    .line 330
    .line 331
    move-result-wide p1

    .line 332
    iget-object v0, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    sub-long/2addr p1, v0

    .line 339
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_6
    sget p1, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_b

    .line 353
    .line 354
    move p1, v7

    .line 355
    goto :goto_6

    .line 356
    :cond_b
    move p1, v6

    .line 357
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 361
    .line 362
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;

    .line 363
    .line 364
    if-eqz p2, :cond_c

    .line 365
    .line 366
    :try_start_0
    check-cast p2, Lcom/google/android/gms/cast/framework/zzai;

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    const/4 p1, 0x6

    .line 379
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catch_0
    sget-object p1, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 384
    .line 385
    const-string/jumbo p2, "zzak"

    .line 386
    .line 387
    .line 388
    const-string v0, "disconnectFromDevice"

    .line 389
    .line 390
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    const-string v0, "Unable to call %s on %s."

    .line 395
    .line 396
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {v5, v6}, Lcom/google/android/gms/cast/framework/Session;->notifySessionEnded(I)V

    .line 400
    .line 401
    .line 402
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 408
    .line 409
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Landroid/os/Bundle;

    .line 414
    .line 415
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 416
    .line 417
    .line 418
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 419
    .line 420
    invoke-virtual {v5, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zzo(Landroid/os/Bundle;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Landroid/os/Bundle;

    .line 435
    .line 436
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 437
    .line 438
    .line 439
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 440
    .line 441
    invoke-virtual {v5, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zzo(Landroid/os/Bundle;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :pswitch_9
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 450
    .line 451
    invoke-direct {p1, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 455
    .line 456
    .line 457
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :goto_8
    return v6

    .line 463
    :pswitch_a
    if-eq p1, v7, :cond_e

    .line 464
    .line 465
    if-eq p1, v4, :cond_d

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 472
    .line 473
    .line 474
    :goto_9
    move v6, v7

    .line 475
    goto :goto_a

    .line 476
    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    filled-new-array {p1, p2}, [Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast v5, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 500
    .line 501
    invoke-static {v5, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzd;->zza(Lcom/google/android/gms/cast/framework/media/internal/zzd;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :goto_a
    return v6

    .line 509
    :pswitch_b
    check-cast v5, Lcom/google/android/gms/cast/framework/CastSession;

    .line 510
    .line 511
    if-eq p1, v7, :cond_15

    .line 512
    .line 513
    if-eq p1, v4, :cond_13

    .line 514
    .line 515
    if-eq p1, v2, :cond_11

    .line 516
    .line 517
    if-eq p1, v1, :cond_10

    .line 518
    .line 519
    const/4 p2, 0x5

    .line 520
    if-eq p1, p2, :cond_f

    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 528
    .line 529
    .line 530
    :goto_b
    move v6, v7

    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zzf(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 552
    .line 553
    .line 554
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 555
    .line 556
    if-eqz p2, :cond_12

    .line 557
    .line 558
    invoke-virtual {p2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 559
    .line 560
    .line 561
    move-result p2

    .line 562
    if-eqz p2, :cond_12

    .line 563
    .line 564
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 565
    .line 566
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lcom/google/android/gms/cast/zzaz;

    .line 574
    .line 575
    invoke-direct {v1, p2, p1, v6}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 579
    .line 580
    const/16 p1, 0x20d9

    .line 581
    .line 582
    iput p1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p2, v7, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 589
    .line 590
    .line 591
    :cond_12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    sget-object v0, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 600
    .line 601
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/google/android/gms/cast/LaunchOptions;

    .line 606
    .line 607
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 608
    .line 609
    .line 610
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 611
    .line 612
    if-eqz p2, :cond_14

    .line 613
    .line 614
    invoke-virtual {p2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    if-eqz p2, :cond_14

    .line 619
    .line 620
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 621
    .line 622
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v2, Lcom/caverock/androidsvg/SVG;

    .line 630
    .line 631
    const/16 v3, 0x14

    .line 632
    .line 633
    invoke-direct {v2, v3, p2, p1, v0}, Lcom/caverock/androidsvg/SVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iput-object v2, v1, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 637
    .line 638
    const/16 p1, 0x20d6

    .line 639
    .line 640
    iput p1, v1, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 641
    .line 642
    invoke-virtual {v1}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p2, v7, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    new-instance p2, Lcom/google/android/gms/cast/zzbd;

    .line 651
    .line 652
    invoke-direct {p2, p0, v4}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/zzw;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 656
    .line 657
    .line 658
    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_b

    .line 662
    .line 663
    :cond_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->zzf(Landroid/os/Parcel;)V

    .line 672
    .line 673
    .line 674
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 675
    .line 676
    if-eqz p2, :cond_16

    .line 677
    .line 678
    invoke-virtual {p2}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    if-eqz p2, :cond_16

    .line 683
    .line 684
    iget-object p2, v5, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 685
    .line 686
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Lcom/google/android/gms/cast/zzat;

    .line 694
    .line 695
    invoke-direct {v2, p2, p1, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Lcom/google/android/gms/cast/zzbm;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iput-object v2, v1, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 699
    .line 700
    const/16 p1, 0x20d7

    .line 701
    .line 702
    iput p1, v1, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 703
    .line 704
    invoke-virtual {v1}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p2, v7, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    new-instance p2, Lcom/google/common/collect/Maps$9;

    .line 713
    .line 714
    invoke-direct {p2, p0, v7}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/zzw;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 718
    .line 719
    .line 720
    :cond_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_b

    .line 724
    .line 725
    :goto_c
    return v6

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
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
