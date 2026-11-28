.class public final Lcom/google/android/gms/cast/framework/media/zzy;
.super Lcom/google/android/gms/cast/framework/media/zzbc;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzd:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/zzy;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzy;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzy;->zzd:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/zzy;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-string v4, "currentTime"

    .line 10
    .line 11
    const-string v5, "mediaSessionId"

    .line 12
    .line 13
    const-string/jumbo v6, "type"

    .line 14
    .line 15
    .line 16
    const-string v7, "requestId"

    .line 17
    .line 18
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/zzy;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/google/android/gms/cast/framework/media/zzy;->zzd:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v9, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v8, Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v9, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    iget-wide v12, v8, Lcom/google/android/gms/cast/MediaSeekOptions;->zza:J

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v7, "SEEK"

    .line 51
    .line 52
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v9, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    long-to-double v5, v12

    .line 65
    div-double/2addr v5, v2

    .line 66
    invoke-virtual {v9, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v10, v11, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/google/android/gms/cast/internal/zzar;->zzx:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzar;->zzg:Lcom/google/android/gms/cast/internal/zzav;

    .line 83
    .line 84
    new-instance v3, Lcom/google/android/gms/cast/zzaz;

    .line 85
    .line 86
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/cast/zzaz;-><init>(Lcom/google/android/gms/cast/internal/zzar;Lcom/google/android/gms/cast/internal/zzat;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v10, v11, v3}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    iget-object v0, v9, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v8, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzc:Lcom/google/android/gms/cast/MediaInfo;

    .line 105
    .line 106
    iget-object v10, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzd:Lcom/google/android/gms/cast/MediaQueueData;

    .line 107
    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "MediaInfo and MediaQueueData should not be both null"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_1
    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    :try_start_1
    iget-object v11, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzc:Lcom/google/android/gms/cast/MediaInfo;

    .line 127
    .line 128
    if-eqz v11, :cond_2

    .line 129
    .line 130
    const-string v12, "media"

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaInfo;->zzb()Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception v1

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    :goto_1
    if-eqz v10, :cond_3

    .line 143
    .line 144
    const-string v11, "queueData"

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/google/android/gms/cast/MediaQueueData;->zzb()Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_3
    const-string v10, "autoplay"

    .line 154
    .line 155
    iget-object v11, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zze:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-wide v10, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzf:J

    .line 161
    .line 162
    const-wide/16 v12, -0x1

    .line 163
    .line 164
    cmp-long v12, v10, v12

    .line 165
    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    sget-object v12, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 169
    .line 170
    long-to-double v10, v10

    .line 171
    div-double/2addr v10, v2

    .line 172
    invoke-virtual {v9, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    :cond_4
    const-string v2, "playbackRate"

    .line 176
    .line 177
    iget-wide v3, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzg:D

    .line 178
    .line 179
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v2, "credentials"

    .line 183
    .line 184
    iget-object v3, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzj:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v2, "credentialsType"

    .line 190
    .line 191
    iget-object v3, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzk:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v2, "atvCredentials"

    .line 197
    .line 198
    iget-object v3, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzl:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v2, "atvCredentialsType"

    .line 204
    .line 205
    iget-object v3, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzm:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzh:[J

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v3, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_2
    array-length v4, v2

    .line 220
    if-ge v1, v4, :cond_5

    .line 221
    .line 222
    aget-wide v10, v2, v1

    .line 223
    .line 224
    invoke-virtual {v3, v1, v10, v11}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const-string v1, "activeTrackIds"

    .line 231
    .line 232
    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_6
    const-string v1, "customData"

    .line 236
    .line 237
    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzi:Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-wide v1, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzn:J

    .line 243
    .line 244
    invoke-virtual {v9, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_3
    sget-object v2, Lcom/google/android/gms/cast/MediaLoadRequestData;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 249
    .line 250
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v3, "Error transforming MediaLoadRequestData into JSONObject"

    .line 255
    .line 256
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v9, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    :try_start_2
    invoke-virtual {v9, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string v3, "LOAD"

    .line 272
    .line 273
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    .line 275
    .line 276
    :catch_2
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzc:Lcom/google/android/gms/cast/internal/zzav;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_1
    iget-object v0, v9, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v8, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    array-length v3, v8

    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    new-instance v3, Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    :try_start_3
    invoke-virtual {v3, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    const-string v4, "QUEUE_INSERT"

    .line 316
    .line 317
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    new-instance v4, Lorg/json/JSONArray;

    .line 328
    .line 329
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 330
    .line 331
    .line 332
    move v5, v1

    .line 333
    :goto_5
    array-length v6, v8

    .line 334
    if-ge v5, v6, :cond_7

    .line 335
    .line 336
    aget-object v6, v8, v5

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaQueueItem;->toJson()Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 343
    .line 344
    .line 345
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_7
    const-string v5, "items"

    .line 349
    .line 350
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    iget v4, v0, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 354
    .line 355
    const/4 v5, -0x1

    .line 356
    if-eq v4, v5, :cond_8

    .line 357
    .line 358
    const/4 v1, 0x1

    .line 359
    :cond_8
    if-eqz v1, :cond_9

    .line 360
    .line 361
    const-string v1, "sequenceNumber"

    .line 362
    .line 363
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 364
    .line 365
    .line 366
    :catch_3
    :cond_9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzar;->zzm:Lcom/google/android/gms/cast/internal/zzav;

    .line 374
    .line 375
    new-instance v3, Lcoil3/svg/internal/AndroidSvg;

    .line 376
    .line 377
    invoke-direct {v3, v0, v2}, Lcoil3/svg/internal/AndroidSvg;-><init>(Lcom/google/android/gms/cast/internal/zzar;Lcom/google/android/gms/cast/internal/zzat;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v9, v10, v3}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 385
    .line 386
    const-string v1, "itemsToInsert must not be null or empty."

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
