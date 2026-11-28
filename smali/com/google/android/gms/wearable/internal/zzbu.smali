.class public final Lcom/google/android/gms/wearable/internal/zzbu;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/internal/zabq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzbu;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbu;->zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/Registry$1;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/wearable/PutDataRequest;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzbu;->$r8$classId:I

    .line 2
    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzbu;->zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    return-void
.end method


# virtual methods
.method public final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbu;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzdd;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/DataItem;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzbz;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzbz;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzce;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final doExecute(Lcom/google/android/gms/common/api/Api$Client;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbu;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbu;->zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/google/android/gms/wearable/PutDataRequest;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/PutDataRequest;->getAssets()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v1, Lcom/google/android/gms/wearable/PutDataRequest;->zzc:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/google/android/gms/wearable/Asset;

    .line 47
    .line 48
    iget-object v4, v2, Lcom/google/android/gms/wearable/Asset;->zzc:[B

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v2, Lcom/google/android/gms/wearable/Asset;->zzd:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v2, Lcom/google/android/gms/wearable/Asset;->zza:Landroid/os/ParcelFileDescriptor;

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    iget-object v4, v2, Lcom/google/android/gms/wearable/Asset;->zzb:Landroid/net/Uri;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/lit8 v2, v2, 0x21

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    add-int/2addr v2, v3

    .line 88
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v2, "Put for "

    .line 92
    .line 93
    const-string v3, " contains invalid asset: "

    .line 94
    .line 95
    invoke-static {v4, v2, v0, v3, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_2
    const-string/jumbo v0, "uri must not be null"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/google/android/gms/wearable/PutDataRequest;

    .line 110
    .line 111
    new-instance v4, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    sget-wide v6, Lcom/google/android/gms/wearable/PutDataRequest;->zza:J

    .line 118
    .line 119
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/wearable/PutDataRequest;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[BJ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcom/google/android/gms/wearable/PutDataRequest;->zze:[B

    .line 123
    .line 124
    iput-object v0, v2, Lcom/google/android/gms/wearable/PutDataRequest;->zze:[B

    .line 125
    .line 126
    iget-wide v3, v1, Lcom/google/android/gms/wearable/PutDataRequest;->zzf:J

    .line 127
    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    cmp-long v0, v3, v5

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iput-wide v5, v2, Lcom/google/android/gms/wearable/PutDataRequest;->zzf:J

    .line 135
    .line 136
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/PutDataRequest;->getAssets()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_c

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/google/android/gms/wearable/Asset;

    .line 170
    .line 171
    iget-object v6, v5, Lcom/google/android/gms/wearable/Asset;->zzc:[B

    .line 172
    .line 173
    iget-object v7, v5, Lcom/google/android/gms/wearable/Asset;->zza:Landroid/os/ParcelFileDescriptor;

    .line 174
    .line 175
    iget-object v8, v5, Lcom/google/android/gms/wearable/Asset;->zzb:Landroid/net/Uri;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 182
    .line 183
    .line 184
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    const-string v7, "WearableClient"

    .line 186
    .line 187
    const/4 v8, 0x3

    .line 188
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v8, 0x0

    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    aget-object v11, v6, v8

    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    aget-object v12, v6, v10

    .line 206
    .line 207
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    add-int/lit8 v7, v7, 0x36

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    add-int/2addr v11, v7

    .line 222
    add-int/lit8 v11, v11, 0x7

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    new-instance v12, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    add-int/2addr v11, v7

    .line 231
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    aget-object v7, v6, v8

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v8, Lcom/google/android/gms/wearable/Asset;

    .line 246
    .line 247
    invoke-direct {v8, v9, v9, v7, v9}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V

    .line 251
    .line 252
    .line 253
    aget-object v4, v6, v10

    .line 254
    .line 255
    iget-object v5, v5, Lcom/google/android/gms/wearable/Asset;->zzc:[B

    .line 256
    .line 257
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 258
    .line 259
    new-instance v7, Landroidx/work/impl/model/WorkSpecDao_Impl$25;

    .line 260
    .line 261
    invoke-direct {v7, p1, v4, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl$25;-><init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/os/ParcelFileDescriptor;[B)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget-object v4, p1, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    .line 271
    .line 272
    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :catch_0
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "Unable to create ParcelFileDescriptor for asset in request: "

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_6
    const/16 v6, 0xfa5

    .line 295
    .line 296
    if-eqz v8, :cond_8

    .line 297
    .line 298
    :try_start_1
    iget-object v5, p1, Lcom/google/android/gms/common/internal/GmsClient;->zzl:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v7, "r"

    .line 305
    .line 306
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v7, Lcom/google/android/gms/wearable/Asset;

    .line 314
    .line 315
    invoke-direct {v7, v9, v9, v5, v9}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v4, v7}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :catch_1
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzjl;

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/wearable/internal/zzjl;-><init>(Lcom/google/android/gms/wearable/internal/zzt;Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdd;

    .line 336
    .line 337
    invoke-static {v6}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/wearable/internal/zzdd;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/DataItem;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 366
    .line 367
    invoke-virtual {v0, v10}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const-string v0, "Couldn\'t resolve asset URI: "

    .line 376
    .line 377
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_8
    if-eqz v7, :cond_b

    .line 383
    .line 384
    :try_start_2
    iget-object v5, p1, Lcom/google/android/gms/wearable/internal/zzkf;->zzr:Lcom/google/android/gms/internal/cast/zzhi;

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzhi;->zza()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/io/File;

    .line 391
    .line 392
    invoke-static {v7, v5}, Lorg/bouncycastle/math/raw/Interleave;->zza(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 396
    const/high16 v8, 0x10000000

    .line 397
    .line 398
    :try_start_3
    invoke-static {v5, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v11, Lcom/google/android/gms/wearable/Asset;

    .line 406
    .line 407
    invoke-direct {v11, v9, v9, v8, v9}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2, v4, v11}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    if-eqz v5, :cond_4

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :catchall_0
    move-exception v0

    .line 427
    move-object p1, v0

    .line 428
    move-object v9, v5

    .line 429
    goto :goto_4

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object p1, v0

    .line 432
    goto :goto_4

    .line 433
    :catch_2
    move-object v5, v9

    .line 434
    :catch_3
    :try_start_4
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzjl;

    .line 435
    .line 436
    const/4 v1, 0x1

    .line 437
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/wearable/internal/zzjl;-><init>(Lcom/google/android/gms/wearable/internal/zzt;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdd;

    .line 441
    .line 442
    invoke-static {v6}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/wearable/internal/zzdd;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/DataItem;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_9

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 471
    .line 472
    invoke-virtual {v0, v10}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    add-int/lit8 p1, p1, 0x27

    .line 485
    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 489
    .line 490
    .line 491
    if-eqz v5, :cond_d

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :goto_4
    if-eqz v9, :cond_a

    .line 498
    .line 499
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 500
    .line 501
    .line 502
    :cond_a
    throw p1

    .line 503
    :cond_b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 519
    .line 520
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzjl;

    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    invoke-direct {v1, p0, v0, v3}, Lcom/google/android/gms/wearable/internal/zzjl;-><init>(Lcom/google/android/gms/wearable/internal/zzt;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x6

    .line 537
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V

    .line 538
    .line 539
    .line 540
    :cond_d
    :goto_5
    return-void

    .line 541
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 542
    .line 543
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzcm;

    .line 544
    .line 545
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzcm;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 553
    .line 554
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzjl;

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/wearable/internal/zzjl;-><init>(Lcom/google/android/gms/wearable/internal/zzt;Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzbu;->zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 561
    .line 562
    check-cast v2, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 563
    .line 564
    iget-object v2, v2, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/16 v0, 0x22

    .line 580
    .line 581
    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
