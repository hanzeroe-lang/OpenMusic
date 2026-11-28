.class public final Lcom/google/android/gms/cast/framework/media/zzu;
.super Lcom/google/android/gms/cast/framework/media/zzbc;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/zzu;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void

    .line 4
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void

    .line 6
    :pswitch_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/cast/framework/media/zzu;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    :try_start_0
    const-string v5, "requestId"

    .line 27
    .line 28
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "type"

    .line 32
    .line 33
    .line 34
    const-string v6, "PLAY"

    .line 35
    .line 36
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v5, "mediaSessionId"

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zze:Lcom/google/android/gms/cast/internal/zzav;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :try_start_1
    const-string v5, "requestId"

    .line 82
    .line 83
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "type"

    .line 87
    .line 88
    .line 89
    const-string v6, "STOP"

    .line 90
    .line 91
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v5, "mediaSessionId"

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    :catch_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzf:Lcom/google/android/gms/cast/internal/zzav;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v2, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    :try_start_2
    const-string v5, "requestId"

    .line 137
    .line 138
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "type"

    .line 142
    .line 143
    .line 144
    const-string v6, "PAUSE"

    .line 145
    .line 146
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string v5, "mediaSessionId"

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    .line 157
    .line 158
    :catch_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzd:Lcom/google/android/gms/cast/internal/zzav;

    .line 166
    .line 167
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    :try_start_3
    const-string v5, "requestId"

    .line 192
    .line 193
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "type"

    .line 197
    .line 198
    .line 199
    const-string v6, "QUEUE_GET_ITEM_IDS"

    .line 200
    .line 201
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v5, "mediaSessionId"

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    .line 212
    .line 213
    :catch_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzq:Lcom/google/android/gms/cast/internal/zzav;

    .line 221
    .line 222
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v2, 0x1

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/cast/internal/zzar;->zzE(Lcom/google/android/gms/cast/internal/zzat;IILjava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v2, -0x1

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/cast/internal/zzar;->zzE(Lcom/google/android/gms/cast/internal/zzat;IILjava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzu;->zza:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v2, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    :try_start_4
    const-string v5, "requestId"

    .line 277
    .line 278
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "type"

    .line 282
    .line 283
    .line 284
    const-string v6, "GET_STATUS"

    .line 285
    .line 286
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    iget-object v5, v0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 290
    .line 291
    if-eqz v5, :cond_0

    .line 292
    .line 293
    const-string v6, "mediaSessionId"

    .line 294
    .line 295
    iget-wide v7, v5, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 296
    .line 297
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 298
    .line 299
    .line 300
    :catch_4
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzj:Lcom/google/android/gms/cast/internal/zzav;

    .line 308
    .line 309
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
