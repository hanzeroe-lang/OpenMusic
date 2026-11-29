.class public abstract Lcom/google/android/gms/auth/GoogleAuthUtil;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final zzc:Landroid/content/ComponentName;

.field public static final zzd:Lcom/google/common/base/Splitter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms"

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzc:Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v0, "GoogleAuthUtil"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 19
    .line 20
    const-string v2, "Auth"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lcom/google/common/base/Splitter;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzd:Lcom/google/common/base/Splitter;

    .line 26
    .line 27
    return-void
.end method

.method public static clearToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_d

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->ensurePlayServicesAvailable(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_5

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "clientPackageName"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "androidPackageName"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v1, "service_connection_start_time_millis"

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/auth/zzcv;->zze:Lcom/google/android/gms/internal/auth/zzcd;

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    sget-object v1, Lcom/google/android/gms/internal/auth/zzcv;->zza:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/auth/zzcv;->zze:Lcom/google/android/gms/internal/auth/zzcd;

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    :try_start_2
    sget-object v2, Lcom/google/android/gms/internal/auth/zzcv;->zze:Lcom/google/android/gms/internal/auth/zzcd;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, p0

    .line 82
    :goto_0
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v2, Lcom/google/android/gms/internal/auth/zzcd;->zza:Landroid/content/Context;

    .line 85
    .line 86
    if-eq v2, v3, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_5

    .line 91
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzcg;->zzd()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzdd;->zzc()V

    .line 95
    .line 96
    .line 97
    const-class v2, Lcom/google/android/gms/internal/auth/zzco;

    .line 98
    .line 99
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :try_start_3
    sget-object v4, Lcom/google/android/gms/internal/auth/zzco;->zza:Lcom/google/android/gms/internal/auth/zzco;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v5, v4, Lcom/google/android/gms/internal/auth/zzco;->zzb:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    iget-object v4, v4, Lcom/google/android/gms/internal/auth/zzco;->zzc:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lcom/google/android/gms/internal/auth/zzca;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/auth/zzco;->zza:Lcom/google/android/gms/internal/auth/zzco;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/google/android/gms/internal/auth/zzco;->zzc:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lcom/google/android/gms/internal/auth/zzca;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 133
    sput-object v4, Lcom/google/android/gms/internal/auth/zzco;->zza:Lcom/google/android/gms/internal/auth/zzco;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    :try_start_4
    monitor-exit v2

    .line 136
    new-instance v2, Lcom/google/android/gms/internal/auth/zzt;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/auth/zzt;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    instance-of v4, v2, Ljava/io/Serializable;

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    new-instance v4, Lcom/google/android/gms/internal/auth/zzdk;

    .line 147
    .line 148
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/auth/zzdk;-><init>(Lcom/google/android/gms/internal/auth/zzdj;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/auth/zzdm;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v2, v4, Lcom/google/android/gms/internal/auth/zzdm;->zzb:Lcom/google/android/gms/internal/auth/zzdj;

    .line 158
    .line 159
    :goto_3
    new-instance v2, Lcom/google/android/gms/internal/auth/zzcd;

    .line 160
    .line 161
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/auth/zzcd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/auth/zzdj;)V

    .line 162
    .line 163
    .line 164
    sput-object v2, Lcom/google/android/gms/internal/auth/zzcv;->zze:Lcom/google/android/gms/internal/auth/zzcd;

    .line 165
    .line 166
    sget-object v2, Lcom/google/android/gms/internal/auth/zzcv;->zzi:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 169
    .line 170
    .line 171
    :cond_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    goto :goto_6

    .line 173
    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    :try_start_6
    throw p0

    .line 175
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 176
    :try_start_7
    throw p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    :goto_6
    monitor-exit v1

    .line 180
    goto :goto_8

    .line 181
    :goto_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 182
    throw p0

    .line 183
    :cond_7
    :goto_8
    sget-object v1, Lcom/google/android/gms/internal/auth/zzhw;->zza:Lcom/google/android/gms/internal/auth/zzhw;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zzhw;->zzc()Lcom/google/android/gms/internal/auth/zzhx;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/google/android/gms/internal/auth/zzhz;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v2, Lcom/google/android/gms/internal/auth/zzhz;->zzj:Lcom/google/android/gms/internal/auth/zzcv;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth/zzcv;->zzb()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->zab:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 209
    .line 210
    const v3, 0x1110e58

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zzhw;->zzc()Lcom/google/android/gms/internal/auth/zzhx;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/google/android/gms/internal/auth/zzhz;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v1, Lcom/google/android/gms/internal/auth/zzhz;->zze:Lcom/google/android/gms/internal/auth/zzcv;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zzcv;->zzb()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/google/android/gms/internal/auth/zzhs;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zzhs;->zzq()Lcom/google/android/gms/internal/auth/zzez;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/auth/zzab;

    .line 272
    .line 273
    sget-object v2, Lcom/google/android/gms/internal/auth/zzab;->zzc:Lcom/google/android/gms/auth/zzh;

    .line 274
    .line 275
    sget-object v3, Lcom/google/android/gms/common/api/Api$ApiOptions;->NO_OPTIONS:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 276
    .line 277
    sget-object v4, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 278
    .line 279
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lcom/google/android/gms/internal/auth/zzbw;

    .line 283
    .line 284
    invoke-direct {v2}, Lcom/google/android/gms/internal/auth/zzbw;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object p1, v2, Lcom/google/android/gms/internal/auth/zzbw;->zzb:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Lcom/google/android/gms/auth/zze;->zzl:Lcom/google/android/gms/common/Feature;

    .line 294
    .line 295
    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v4, Lcom/google/android/gms/internal/auth/zzt;

    .line 302
    .line 303
    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/auth/zzt;-><init>(Lcom/google/android/gms/internal/auth/zzab;Lcom/google/android/gms/internal/auth/zzbw;)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 307
    .line 308
    const/16 v2, 0x5e9

    .line 309
    .line 310
    iput v2, v3, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 311
    .line 312
    invoke-virtual {v3}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v3, 0x1

    .line 317
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "clear token"

    .line 322
    .line 323
    :try_start_8
    invoke-static {v1}, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzi(Lcom/google/android/gms/tasks/zzw;)V
    :try_end_8
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_8 .. :try_end_8} :catch_0

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catch_0
    move-exception v1

    .line 328
    sget-object v3, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzd:Lcom/google/common/base/Splitter;

    .line 329
    .line 330
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    .line 339
    .line 340
    invoke-virtual {v3, v2, v1}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_9
    new-instance v1, Lcom/google/android/gms/auth/zzh;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzc:Landroid/content/ComponentName;

    .line 350
    .line 351
    const-string v0, "GoogleAuthUtil"

    .line 352
    .line 353
    new-instance v2, Lcom/google/android/gms/common/BlockingServiceConnection;

    .line 354
    .line 355
    invoke-direct {v2}, Lcom/google/android/gms/common/BlockingServiceConnection;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzq;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/common/internal/zzq;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v3, Lcom/google/android/gms/common/internal/zzn;

    .line 366
    .line 367
    invoke-direct {v3, p1}, Lcom/google/android/gms/common/internal/zzn;-><init>(Landroid/content/ComponentName;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v3, v2, v0}, Lcom/google/android/gms/common/internal/zzq;->zza(Lcom/google/android/gms/common/internal/zzn;Landroid/content/ServiceConnection;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    :try_start_a
    invoke-virtual {v2}, Lcom/google/android/gms/common/BlockingServiceConnection;->getService()Landroid/os/IBinder;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/zzh;->zza(Landroid/os/IBinder;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 385
    .line 386
    .line 387
    new-instance v0, Lcom/google/android/gms/common/internal/zzn;

    .line 388
    .line 389
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/internal/zzn;-><init>(Landroid/content/ComponentName;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/common/internal/zzq;->zzc(Lcom/google/android/gms/common/internal/zzn;Landroid/content/ServiceConnection;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    goto :goto_b

    .line 398
    :catch_1
    move-exception v0

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v0

    .line 401
    goto :goto_a

    .line 402
    :catch_3
    move-exception v0

    .line 403
    :goto_a
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 404
    .line 405
    const-string v3, "Error on service connection."

    .line 406
    .line 407
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 411
    :goto_b
    new-instance v1, Lcom/google/android/gms/common/internal/zzn;

    .line 412
    .line 413
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/internal/zzn;-><init>(Landroid/content/ComponentName;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/common/internal/zzq;->zzc(Lcom/google/android/gms/common/internal/zzn;Landroid/content/ServiceConnection;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 421
    .line 422
    const-string p1, "Could not bind to service."

    .line 423
    .line 424
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p0

    .line 428
    :catch_4
    move-exception p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    new-instance p1, Ljava/io/IOException;

    .line 433
    .line 434
    const-string v0, "SecurityException while binding to Auth service."

    .line 435
    .line 436
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :catch_5
    move-exception p0

    .line 441
    new-instance p1, Lcom/google/zxing/WriterException;

    .line 442
    .line 443
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :catch_6
    move-exception p0

    .line 452
    new-instance p1, Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Landroid/content/Intent;

    .line 459
    .line 460
    iget-object p0, p0, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;->zza$1:Landroid/content/Intent;

    .line 461
    .line 462
    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p1

    .line 469
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw p0
.end method

.method public static zzi(Lcom/google/android/gms/tasks/zzw;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/GoogleAuthUtil;->zzd:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/openmusic/app/data/smb/SmbAuth;->await(Lcom/google/android/gms/tasks/zzw;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "Canceled while waiting for the task of clear token to finish."

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Interrupted while waiting for the task of clear token to finish."

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lcom/google/android/gms/common/api/ApiException;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/common/api/ApiException;

    .line 46
    .line 47
    throw v2

    .line 48
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "Unable to get a result for clear token due to ExecutionException."

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
