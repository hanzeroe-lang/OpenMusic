.class public final Lcom/google/android/gms/cast/framework/CastContext;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final zzb:Lcom/google/android/gms/cast/internal/Logger;

.field public static final zzc:Ljava/lang/Object;

.field public static volatile zzd:Lcom/google/android/gms/cast/framework/CastContext;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/cast/zzax;

.field public final zze:Landroid/content/Context;

.field public final zzf:Lcom/google/android/gms/cast/framework/zzah;

.field public final zzg:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final zzh:Lcom/google/android/gms/cast/framework/zzaa;

.field public final zzk:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final zzl:Lcom/google/android/gms/cast/internal/zzn;

.field public final zzn:Lcom/google/android/gms/internal/cast/zzbq;

.field public final zzo:Ljava/util/List;

.field public final zzp:Lcom/google/android/gms/internal/cast/zzce;

.field public final zzq:Lcom/google/android/gms/internal/cast/zzba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzc:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/internal/zzn;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcom/google/android/gms/cast/framework/CastContext;->zze:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzk:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 19
    .line 20
    iput-object v5, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzl:Lcom/google/android/gms/cast/internal/zzn;

    .line 21
    .line 22
    iput-object v3, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzo:Ljava/util/List;

    .line 23
    .line 24
    new-instance v6, Lcom/google/android/gms/internal/cast/zzbq;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/cast/zzbq;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzn:Lcom/google/android/gms/internal/cast/zzbq;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzbx;->zze:Lcom/google/android/gms/internal/cast/zzce;

    .line 32
    .line 33
    iput-object v6, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzp:Lcom/google/android/gms/internal/cast/zzce;

    .line 34
    .line 35
    iget-object v6, v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzd:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Lcom/google/android/gms/internal/cast/zzba;

    .line 45
    .line 46
    invoke-direct {v6, v0, v2, v4}, Lcom/google/android/gms/internal/cast/zzba;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzq:Lcom/google/android/gms/internal/cast/zzba;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object v7, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzq:Lcom/google/android/gms/internal/cast/zzba;

    .line 53
    .line 54
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v8, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzq:Lcom/google/android/gms/internal/cast/zzba;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v9, v8, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v8, Lcom/google/android/gms/internal/cast/zzba;->zzc:Lcom/google/android/gms/cast/framework/zzu;

    .line 66
    .line 67
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v8, 0x1

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/google/android/gms/internal/cast/zzba;

    .line 88
    .line 89
    const-string v10, "Additional SessionProvider must not be null."

    .line 90
    .line 91
    invoke-static {v9, v10}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v9, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 95
    .line 96
    const-string v11, "Category for SessionProvider must not be null or empty string."

    .line 97
    .line 98
    invoke-static {v10, v11}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    xor-int/2addr v11, v8

    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v13, "SessionProvider for category "

    .line 109
    .line 110
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v13, " already added"

    .line 117
    .line 118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v12}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zzba;->zzc:Lcom/google/android/gms/cast/framework/zzu;

    .line 129
    .line 130
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v3, Lcom/google/android/gms/cast/framework/zzl;

    .line 135
    .line 136
    invoke-direct {v3, v8}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzs:Lcom/google/android/gms/cast/framework/zzl;

    .line 140
    .line 141
    :try_start_0
    invoke-static {v0, v2, v4, v6}, Lcom/google/android/gms/internal/cast/zzay;->zza(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;Ljava/util/HashMap;)Lcom/google/android/gms/cast/framework/zzah;

    .line 142
    .line 143
    .line 144
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 145
    iput-object v3, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzf:Lcom/google/android/gms/cast/framework/zzah;

    .line 146
    .line 147
    :try_start_1
    move-object v4, v3

    .line 148
    check-cast v4, Lcom/google/android/gms/cast/framework/zzaf;

    .line 149
    .line 150
    const-string v6, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/4 v10, 0x6

    .line 157
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/auth/zza;->zzb(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-nez v9, :cond_3

    .line 166
    .line 167
    move-object v10, v7

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-interface {v9, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    instance-of v11, v10, Lcom/google/android/gms/cast/framework/zzan;

    .line 174
    .line 175
    if-eqz v11, :cond_4

    .line 176
    .line 177
    check-cast v10, Lcom/google/android/gms/cast/framework/zzan;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    new-instance v10, Lcom/google/android/gms/cast/framework/zzan;

    .line 181
    .line 182
    const/4 v11, 0x3

    .line 183
    invoke-direct {v10, v9, v6, v11}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 187
    .line 188
    .line 189
    new-instance v4, Lcom/google/android/gms/cast/framework/zzaa;

    .line 190
    .line 191
    invoke-direct {v4, v10}, Lcom/google/android/gms/cast/framework/zzaa;-><init>(Lcom/google/android/gms/cast/framework/zzan;)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzh:Lcom/google/android/gms/cast/framework/zzaa;

    .line 195
    .line 196
    :try_start_2
    move-object v4, v3

    .line 197
    check-cast v4, Lcom/google/android/gms/cast/framework/zzaf;

    .line 198
    .line 199
    const-string v6, "com.google.android.gms.cast.framework.ISessionManager"

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const/4 v10, 0x5

    .line 206
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/auth/zza;->zzb(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v9, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-interface {v9, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    instance-of v10, v7, Lcom/google/android/gms/cast/framework/zzav;

    .line 222
    .line 223
    if-eqz v10, :cond_6

    .line 224
    .line 225
    check-cast v7, Lcom/google/android/gms/cast/framework/zzav;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    new-instance v7, Lcom/google/android/gms/cast/framework/zzav;

    .line 229
    .line 230
    const/4 v10, 0x3

    .line 231
    invoke-direct {v7, v9, v6, v10}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcom/google/android/gms/cast/framework/SessionManager;

    .line 238
    .line 239
    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/cast/framework/SessionManager;-><init>(Lcom/google/android/gms/cast/framework/zzav;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzg:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 243
    .line 244
    const-string v6, "PrecacheManager"

    .line 245
    .line 246
    const-string v7, "The log tag cannot be null or empty."

    .line 247
    .line 248
    invoke-static {v6, v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzp:Lcom/google/android/gms/internal/cast/zzce;

    .line 252
    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    iput-object v4, v6, Lcom/google/android/gms/internal/cast/zzce;->zzi:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 256
    .line 257
    iget-object v4, v6, Lcom/google/android/gms/internal/cast/zzce;->zze:Lcom/google/android/gms/internal/base/zao;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v7, Lcom/google/android/gms/internal/cast/zzca;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-direct {v7, v6, v9}, Lcom/google/android/gms/internal/cast/zzca;-><init>(Lcom/google/android/gms/internal/cast/zzce;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    :cond_7
    new-instance v4, Lcom/google/android/gms/internal/cast/zzek;

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    instance-of v9, v7, Lcom/google/android/gms/internal/cast/zzwo;

    .line 279
    .line 280
    if-eqz v9, :cond_8

    .line 281
    .line 282
    check-cast v7, Lcom/google/android/gms/internal/cast/zzwo;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    instance-of v9, v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 286
    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    new-instance v9, Lcom/google/android/gms/internal/cast/zzws;

    .line 290
    .line 291
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 292
    .line 293
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/cast/zzws;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    move-object v7, v9

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    new-instance v9, Lcom/google/android/gms/internal/cast/zzwp;

    .line 299
    .line 300
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/cast/zzwp;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_5
    invoke-direct {v4, v0, v7}, Lcom/google/android/gms/internal/cast/zzek;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/zzwo;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "BaseNetUtils"

    .line 308
    .line 309
    const-string v7, "The log tag cannot be null or empty."

    .line 310
    .line 311
    invoke-static {v0, v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/google/android/gms/internal/cast/zzek;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 315
    .line 316
    const-string v7, "Start monitoring connectivity changes"

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    new-array v10, v9, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v0, v7, v10}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v0, v4, Lcom/google/android/gms/internal/cast/zzek;->zzh:Z

    .line 325
    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    iget-object v0, v4, Lcom/google/android/gms/internal/cast/zzek;->zze:Landroid/net/ConnectivityManager;

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iget-object v7, v4, Lcom/google/android/gms/internal/cast/zzek;->zzi:Landroid/content/Context;

    .line 334
    .line 335
    const-string v10, "android.permission.ACCESS_NETWORK_STATE"

    .line 336
    .line 337
    invoke-static {v7, v10}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_d

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-eqz v10, :cond_b

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-eqz v11, :cond_b

    .line 354
    .line 355
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/cast/zzek;->zzg(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    new-instance v10, Landroid/net/NetworkRequest$Builder;

    .line 359
    .line 360
    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-boolean v11, v4, Lcom/google/android/gms/internal/cast/zzek;->zzk:Z

    .line 368
    .line 369
    if-eqz v11, :cond_c

    .line 370
    .line 371
    invoke-static {v10}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkRequest$Builder;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    iget-object v11, v4, Lcom/google/android/gms/internal/cast/zzek;->zzl:Lcom/google/android/gms/internal/cast/zzei;

    .line 376
    .line 377
    new-instance v12, Landroid/content/IntentFilter;

    .line 378
    .line 379
    const-string v13, "android.net.wifi.STATE_CHANGE"

    .line 380
    .line 381
    invoke-direct {v12, v13}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v11, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    :goto_6
    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-object v10, v4, Lcom/google/android/gms/internal/cast/zzek;->zzd:Lcom/google/android/gms/internal/cast/zzeh;

    .line 392
    .line 393
    invoke-virtual {v0, v7, v10}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 394
    .line 395
    .line 396
    iput-boolean v8, v4, Lcom/google/android/gms/internal/cast/zzek;->zzh:Z

    .line 397
    .line 398
    :cond_d
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/cast/zzax;

    .line 399
    .line 400
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzax;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v0, v1, Lcom/google/android/gms/cast/framework/CastContext;->zza:Lcom/google/android/gms/internal/cast/zzax;

    .line 404
    .line 405
    :try_start_3
    check-cast v3, Lcom/google/android/gms/cast/framework/zzaf;

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 415
    .line 416
    .line 417
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzn:Lcom/google/android/gms/internal/cast/zzbq;

    .line 418
    .line 419
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzbq;->zza:Lcom/google/android/gms/internal/cast/zzbn;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzax;->zza:Ljava/util/Set;

    .line 422
    .line 423
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    iget-object v0, v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzo:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 439
    .line 440
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzk:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 441
    .line 442
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzo:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-array v3, v9, [Ljava/lang/Object;

    .line 453
    .line 454
    const-string v4, "Setting Route Discovery for appIds: "

    .line 455
    .line 456
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzn:Lcom/google/android/gms/internal/cast/zzbq;

    .line 464
    .line 465
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzk:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzo:Ljava/util/List;

    .line 468
    .line 469
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v3, Lcom/google/android/gms/internal/cast/zzbq;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    new-instance v7, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    add-int/lit8 v6, v6, 0x1a

    .line 493
    .line 494
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 495
    .line 496
    .line 497
    const-string v6, "SetRouteDiscovery for "

    .line 498
    .line 499
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v4, " IDs"

    .line 506
    .line 507
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    new-array v6, v9, [Ljava/lang/Object;

    .line 515
    .line 516
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_e

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v6}, Lcom/google/android/gms/internal/cast/zzfr;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzbq;->zzd:Ljava/util/Map;

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    new-array v7, v9, [Ljava/lang/Object;

    .line 559
    .line 560
    const-string v8, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 561
    .line 562
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v6, Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 572
    .line 573
    .line 574
    monitor-enter v2

    .line 575
    :try_start_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-eqz v8, :cond_10

    .line 584
    .line 585
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzfr;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    check-cast v10, Lcom/google/android/gms/internal/cast/zzbm;

    .line 600
    .line 601
    if-eqz v10, :cond_f

    .line 602
    .line 603
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    goto :goto_a

    .line 609
    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 613
    .line 614
    .line 615
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 616
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-string v6, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 625
    .line 626
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    new-array v6, v9, [Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzbq;->zze:Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    monitor-enter v3

    .line 638
    :try_start_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 645
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzbq;->zzd()V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :catchall_1
    move-exception v0

    .line 650
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 651
    throw v0

    .line 652
    :goto_a
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 653
    throw v0

    .line 654
    :cond_11
    :goto_b
    const-string v10, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 655
    .line 656
    const-string v11, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 657
    .line 658
    const-string v12, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 659
    .line 660
    const-string v13, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 661
    .line 662
    const-string v14, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 663
    .line 664
    const-string v15, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 665
    .line 666
    const-string v16, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 667
    .line 668
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/internal/zzn;->zzb([Ljava/lang/String;)Lcom/google/android/gms/tasks/zzw;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v2, Lcom/google/android/gms/cast/zzbd;

    .line 677
    .line 678
    const/4 v3, 0x1

    .line 679
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    sget-object v3, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 686
    .line 687
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 688
    .line 689
    .line 690
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 691
    .line 692
    filled-new-array {v0}, [Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v4, Lcom/google/common/collect/Maps$10;

    .line 701
    .line 702
    const/16 v6, 0x15

    .line 703
    .line 704
    invoke-direct {v4, v5, v0, v6}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    iput-object v4, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 708
    .line 709
    sget-object v0, Lcom/google/android/gms/cast/zzaq;->zzh:Lcom/google/android/gms/common/Feature;

    .line 710
    .line 711
    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iput-object v0, v2, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 716
    .line 717
    iput-boolean v9, v2, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 718
    .line 719
    const/16 v0, 0x20eb

    .line 720
    .line 721
    iput v0, v2, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 722
    .line 723
    invoke-virtual {v2}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v5, v9, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    new-instance v2, Lcoil3/memory/MemoryCache$Builder;

    .line 732
    .line 733
    const/16 v4, 0x1d

    .line 734
    .line 735
    invoke-direct {v2, v1, v4}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :catch_0
    move-exception v0

    .line 746
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 747
    .line 748
    const-string v3, "Failed to call addAppVisibilityListener"

    .line 749
    .line 750
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    throw v2

    .line 754
    :catch_1
    move-exception v0

    .line 755
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    const-string v3, "Failed to call getSessionManagerImpl"

    .line 758
    .line 759
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    throw v2

    .line 763
    :catch_2
    move-exception v0

    .line 764
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    const-string v3, "Failed to call getDiscoveryManagerImpl"

    .line 767
    .line 768
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    throw v2

    .line 772
    :catch_3
    move-exception v0

    .line 773
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 774
    .line 775
    const-string v3, "Failed to call newCastContextImpl"

    .line 776
    .line 777
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    throw v2
.end method

.method public static getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    if-nez v0, :cond_1

    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->zzc:Ljava/lang/Object;

    .line 2
    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/gms/cast/framework/CastContext;->zzg(Landroid/content/Context;)Lcom/openmusic/app/playback/cast/CastOptionsProvider;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v3}, Lcom/openmusic/app/playback/cast/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v4

    .line 6
    new-instance v7, Lcom/google/android/gms/cast/internal/zzn;

    invoke-direct {v7, v3}, Lcom/google/android/gms/cast/internal/zzn;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v6, Lcom/google/android/gms/internal/cast/zzbx;

    .line 8
    invoke-static {v3}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    move-result-object v0

    invoke-direct {v6, v3, v0, v4, v7}, Lcom/google/android/gms/internal/cast/zzbx;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/MediaRouter;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/cast/internal/zzn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lcom/google/android/gms/cast/framework/CastContext;

    .line 9
    invoke-virtual {p0, v3}, Lcom/openmusic/app/playback/cast/CastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/cast/framework/CastContext;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/internal/zzn;)V

    sput-object v2, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;
    :try_end_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 10
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 12
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    return-object p0
.end method

.method public static getSharedInstance(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/tasks/zzw;
    .locals 7

    .line 13
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/cast/framework/CastContext;->zzg(Landroid/content/Context;)Lcom/openmusic/app/playback/cast/CastOptionsProvider;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/cast/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v3

    .line 17
    new-instance v6, Lcom/google/android/gms/cast/internal/zzn;

    invoke-direct {v6, v2}, Lcom/google/android/gms/cast/internal/zzn;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v5, Lcom/google/android/gms/internal/cast/zzbx;

    .line 19
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    move-result-object p0

    invoke-direct {v5, v2, p0, v3, v6}, Lcom/google/android/gms/internal/cast/zzbx;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/MediaRouter;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/cast/internal/zzn;)V

    new-instance v1, Lcom/google/android/gms/cast/framework/zzi;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/cast/framework/zzi;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/openmusic/app/playback/cast/CastOptionsProvider;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/internal/zzn;)V

    .line 20
    const-string p0, "Executor must not be null"

    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p0, Lcom/google/android/gms/tasks/zzw;

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    .line 25
    new-instance p1, Lcom/google/android/gms/tasks/zzw;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static zzg(Landroid/content/Context;)Lcom/openmusic/app/playback/cast/CastOptionsProvider;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    .line 9
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    :try_start_2
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 26
    .line 27
    const-string v1, "Bundle is null"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-class v0, Lcom/openmusic/app/playback/cast/CastOptionsProvider;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/openmusic/app/playback/cast/CastOptionsProvider;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catch_3
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_4
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :catch_5
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :catch_6
    move-exception p0

    .line 86
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "Failed to initialize CastContext."

    .line 89
    .line 90
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
