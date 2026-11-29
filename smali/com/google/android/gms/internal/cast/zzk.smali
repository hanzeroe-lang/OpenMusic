.class public final synthetic Lcom/google/android/gms/internal/cast/zzk;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzk;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzk;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "feature_usage_timestamp_reported_feature_"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzk;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/cast/zzr;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzr;->zze:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzr;->zzi:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzr;->zzj:Ljava/util/HashSet;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const-wide/32 v5, 0x5265c00

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/32 v5, 0xa4cb800

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-wide v9, v1, Lcom/google/android/gms/internal/cast/zzr;->zzl:J

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    cmp-long v13, v9, v11

    .line 49
    .line 50
    if-eqz v13, :cond_2

    .line 51
    .line 52
    sub-long v9, v7, v9

    .line 53
    .line 54
    cmp-long v5, v9, v5

    .line 55
    .line 56
    if-ltz v5, :cond_6

    .line 57
    .line 58
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/cast/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 59
    .line 60
    const-string v6, "Upload the feature usage report."

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    new-array v9, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v5, v6, v9}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqc;->zza()Lcom/google/android/gms/internal/cast/zzqb;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lcom/google/android/gms/internal/cast/zzr;->zzb:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 75
    .line 76
    .line 77
    iget-object v9, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 78
    .line 79
    check-cast v9, Lcom/google/android/gms/internal/cast/zzqc;

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/cast/zzqc;->zzd(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lcom/google/android/gms/internal/cast/zzr;->zzf:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 87
    .line 88
    .line 89
    iget-object v9, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 90
    .line 91
    check-cast v9, Lcom/google/android/gms/internal/cast/zzqc;

    .line 92
    .line 93
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/cast/zzqc;->zzc(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqc;

    .line 101
    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzpw;->zza$1()Lcom/google/android/gms/internal/cast/zzpv;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 118
    .line 119
    check-cast v10, Lcom/google/android/gms/internal/cast/zzpw;

    .line 120
    .line 121
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/cast/zzpw;->zzd(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 125
    .line 126
    .line 127
    iget-object v6, v9, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 128
    .line 129
    check-cast v6, Lcom/google/android/gms/internal/cast/zzpw;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzpw;->zzc(Lcom/google/android/gms/internal/cast/zzqc;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/google/android/gms/internal/cast/zzpw;

    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqr;->zzc$1()Lcom/google/android/gms/internal/cast/zzqq;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 145
    .line 146
    .line 147
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 148
    .line 149
    check-cast v9, Lcom/google/android/gms/internal/cast/zzqr;

    .line 150
    .line 151
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzqr;->zzo(Lcom/google/android/gms/internal/cast/zzpw;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqr;

    .line 159
    .line 160
    iget-object v6, v1, Lcom/google/android/gms/internal/cast/zzr;->zzd:Lcom/google/android/gms/internal/cast/zzj;

    .line 161
    .line 162
    const/16 v9, 0xf3

    .line 163
    .line 164
    invoke-virtual {v6, v5, v9}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/google/android/gms/internal/cast/zzpm;

    .line 198
    .line 199
    iget v4, v4, Lcom/google/android/gms/internal/cast/zzpm;->zzag:I

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v6, "feature_usage_timestamp_detected_feature_"

    .line 217
    .line 218
    invoke-static {v6, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :goto_2
    invoke-static {v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_3

    .line 231
    .line 232
    invoke-interface {v2, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    cmp-long v6, v9, v11

    .line 240
    .line 241
    if-eqz v6, :cond_3

    .line 242
    .line 243
    invoke-interface {v5, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    iput-wide v7, v1, Lcom/google/android/gms/internal/cast/zzr;->zzl:J

    .line 248
    .line 249
    const-string v0, "feature_usage_last_report_time"

    .line 250
    .line 251
    invoke-interface {v5, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_3
    return-void

    .line 259
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->zza:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/google/android/gms/internal/cast/zzek;

    .line 262
    .line 263
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzek;->zzj:Ljava/lang/Object;

    .line 264
    .line 265
    monitor-enter v1

    .line 266
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzek;->zzg:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    iget-boolean v1, v0, Lcom/google/android/gms/internal/cast/zzek;->zzk:Z

    .line 276
    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzek;->zze:Landroid/net/ConnectivityManager;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 290
    .line 291
    .line 292
    :cond_7
    const/4 v0, 0x0

    .line 293
    throw v0

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    throw v0

    .line 297
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->zza:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 300
    .line 301
    sget-object v1, Lcom/google/android/gms/internal/cast/zzcn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 302
    .line 303
    const-string v2, "get checkbox consent timed out"

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    new-array v3, v3, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Boolean;)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->zza:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 320
    .line 321
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 322
    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 326
    .line 327
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 338
    .line 339
    const/16 v2, 0xdf

    .line 340
    .line 341
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 342
    .line 343
    .line 344
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzq()V

    .line 345
    .line 346
    .line 347
    return-void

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
