.class public final synthetic Lcom/google/android/gms/cast/zzbh;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/lang/Object;

.field public final zzb:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/internal/zzw;Lcom/google/android/gms/cast/internal/zzx;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/cast/zzbh;->$r8$classId:I

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/cast/zzbh;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/cast/zzbh;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$com$google$android$gms$tasks$zzi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/zzj;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzj;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzj;->zzc:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/zzw;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/zzw;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method private final run$com$google$android$gms$tasks$zzk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/zzj;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzj;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzj;->zzc:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/tasks/OnFailureListener;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/zzw;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/zzw;->getException()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lcom/google/android/gms/tasks/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method private final run$com$google$android$gms$tasks$zzm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/zzj;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzj;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzj;->zzc:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/tasks/OnSuccessListener;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/zzw;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/zzw;->getResult()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbh;->$r8$classId:I

    .line 2
    .line 3
    const-wide v1, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/ui/player/Teardown;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v6, v0, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 41
    .line 42
    const-string v1, "onMessageReceived"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 55
    .line 56
    const-string v1, "getApplicationContext(...)"

    .line 57
    .line 58
    const-string v2, "context"

    .line 59
    .line 60
    const-string v8, "event"

    .line 61
    .line 62
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lcom/google/android/gms/wearable/internal/zzhk;->zzb:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    const-string v9, "/bitchord/command/"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    const/16 v9, 0x2f

    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v8, v0, Lcom/google/android/gms/wearable/internal/zzhk;->zzc:[B

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    new-instance v9, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-direct {v9, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v9, v6

    .line 100
    :goto_0
    if-nez v9, :cond_5

    .line 101
    .line 102
    const-string v9, ""

    .line 103
    .line 104
    :cond_5
    move-object v13, v9

    .line 105
    sget-object v8, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 106
    .line 107
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    sput-object v9, Lcom/openmusic/app/wear/WearBridge;->watchReachable:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Lcom/openmusic/app/wear/WearBridge;->ensureListening(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sparse-switch v8, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :sswitch_0
    const-string v0, "select_output"

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_6
    iget-object v0, v10, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 146
    .line 147
    invoke-direct {v1, v13, v10, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :sswitch_1
    const-string v0, "sync"

    .line 156
    .line 157
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-static {v10}, Lcom/openmusic/app/wear/WearBridge;->sync$app_prodRelease(Lcom/openmusic/app/wear/WearCommandService;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :sswitch_2
    const-string/jumbo v0, "volume"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_7
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    move v0, v7

    .line 191
    :goto_1
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    iget-boolean v3, v1, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 196
    .line 197
    if-ne v3, v5, :cond_9

    .line 198
    .line 199
    iget-object v2, v10, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 200
    .line 201
    new-instance v3, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;

    .line 202
    .line 203
    invoke-direct {v3, v1, v0, v7}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_9
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-class v2, Landroid/media/AudioManager;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/media/AudioManager;

    .line 225
    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_a
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v5, v0

    .line 239
    invoke-static {v5, v7, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 244
    .line 245
    invoke-virtual {v2, v4, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lcom/openmusic/app/wear/WearBridge;->schedule(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :sswitch_3
    const-string v0, "outputs"

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    invoke-static {v10}, Lcom/openmusic/app/wear/WearBridge;->publishOutputs$app_prodRelease(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :sswitch_4
    const-string v2, "speaker_status"

    .line 287
    .line 288
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    :cond_c
    :goto_3
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 295
    .line 296
    invoke-direct {v11, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 300
    .line 301
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 309
    .line 310
    const/16 v2, 0xb

    .line 311
    .line 312
    invoke-direct {v1, v11, v2}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    new-instance v8, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "app"

    .line 322
    .line 323
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "onMissing"

    .line 327
    .line 328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v2, "block"

    .line 332
    .line 333
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 337
    .line 338
    new-instance v3, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 339
    .line 340
    invoke-direct {v3, v0, v1, v8, v4}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    const-wide/16 v0, 0x8

    .line 347
    .line 348
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 349
    .line 350
    invoke-virtual {v11, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzhk;->zzc:[B

    .line 355
    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/google/android/gms/wearable/DataMap;->fromByteArray([B)Lcom/google/android/gms/wearable/DataMap;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    goto :goto_4

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_e

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_e
    move-object v6, v0

    .line 388
    :goto_5
    check-cast v6, Lcom/google/android/gms/wearable/DataMap;

    .line 389
    .line 390
    if-nez v6, :cond_f

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_f
    iget-object v0, v10, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 394
    .line 395
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 396
    .line 397
    const/16 v2, 0x16

    .line 398
    .line 399
    invoke-direct {v1, v6, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 403
    .line 404
    .line 405
    :cond_10
    :goto_6
    return-void

    .line 406
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v1, v0

    .line 409
    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 410
    .line 411
    iget v0, v1, Lcom/google/android/gms/common/data/DataHolder;->zah:I

    .line 412
    .line 413
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 416
    .line 417
    const-string v2, "onDataChanged"

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 420
    .line 421
    .line 422
    if-eqz v1, :cond_11

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-void

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 432
    .line 433
    .line 434
    :cond_12
    throw v0

    .line 435
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    .line 447
    .line 448
    iget v2, v1, Lcom/google/android/gms/common/data/DataHolder;->zah:I

    .line 449
    .line 450
    :try_start_3
    const-string v2, "onNodeMigrated"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object v2, v0

    .line 461
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_7
    throw v2

    .line 470
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 473
    .line 474
    const-string v1, "onChannelEvent"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v0, :cond_13

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lcom/openmusic/app/wear/WearCommandService;->zzh:Lcom/google/android/gms/wearable/internal/zzba;

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    .line 493
    .line 494
    .line 495
    :goto_8
    return-void

    .line 496
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 499
    .line 500
    const-string v1, "onConnectedNodes"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v1, v0

    .line 509
    check-cast v1, Lcom/google/android/gms/tasks/zzw;

    .line 510
    .line 511
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lcom/google/android/gms/cast/framework/zzi;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/zzi;->call()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catchall_5
    move-exception v0

    .line 524
    goto :goto_9

    .line 525
    :catch_0
    move-exception v0

    .line 526
    goto :goto_a

    .line 527
    :goto_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 528
    .line 529
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_a
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 537
    .line 538
    .line 539
    :goto_b
    return-void

    .line 540
    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzm()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_7
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzk()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzi()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 555
    .line 556
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_19

    .line 570
    .line 571
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    .line 572
    .line 573
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zav;->zac:Lcom/google/android/gms/common/ConnectionResult;

    .line 577
    .line 578
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_14

    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v3, Ljava/lang/Exception;

    .line 589
    .line 590
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 594
    .line 595
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 604
    .line 605
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->disconnect()V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 612
    .line 613
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zav;->zab:Landroid/os/IBinder;

    .line 614
    .line 615
    const/4 v3, 0x4

    .line 616
    if-nez v1, :cond_15

    .line 617
    .line 618
    move-object v5, v6

    .line 619
    goto :goto_c

    .line 620
    :cond_15
    sget v4, Lcom/google/android/gms/common/internal/AccountAccessor;->$r8$clinit:I

    .line 621
    .line 622
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 623
    .line 624
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    instance-of v7, v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 629
    .line 630
    if-eqz v7, :cond_16

    .line 631
    .line 632
    check-cast v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_16
    new-instance v5, Lcom/google/android/gms/common/internal/zzt;

    .line 636
    .line 637
    invoke-direct {v5, v1, v4, v3}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    :goto_c
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zae:Ljava/util/Set;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    if-eqz v5, :cond_18

    .line 646
    .line 647
    if-nez v1, :cond_17

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_17
    iput-object v5, v2, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v1, v2, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 653
    .line 654
    iget-boolean v3, v2, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 655
    .line 656
    if-eqz v3, :cond_1a

    .line 657
    .line 658
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Lcom/google/android/gms/common/api/Api$Client;

    .line 661
    .line 662
    check-cast v2, Lcom/google/android/gms/common/internal/GmsClient;

    .line 663
    .line 664
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_18
    :goto_d
    new-instance v1, Ljava/lang/Exception;

    .line 669
    .line 670
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 671
    .line 672
    .line 673
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 674
    .line 675
    invoke-direct {v1, v3, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 679
    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_19
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 685
    .line 686
    .line 687
    :cond_1a
    :goto_e
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 688
    .line 689
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->disconnect()V

    .line 692
    .line 693
    .line 694
    :goto_f
    return-void

    .line 695
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 698
    .line 699
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;

    .line 702
    .line 703
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mProcessor:Ljava/lang/Object;

    .line 704
    .line 705
    if-nez v0, :cond_1b

    .line 706
    .line 707
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1b
    :try_start_6
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->notifyListener(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 712
    .line 713
    .line 714
    :goto_10
    return-void

    .line 715
    :catch_1
    move-exception v0

    .line 716
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 723
    .line 724
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabn;

    .line 727
    .line 728
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 731
    .line 732
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v4, Lcom/google/android/gms/common/api/Api$Client;

    .line 735
    .line 736
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 737
    .line 738
    iget-object v7, v1, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v7, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 741
    .line 742
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 747
    .line 748
    if-nez v2, :cond_1c

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_1f

    .line 756
    .line 757
    iput-boolean v5, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 758
    .line 759
    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_1e

    .line 764
    .line 765
    :try_start_7
    move-object v0, v4

    .line 766
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->requiresSignIn()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_1d

    .line 773
    .line 774
    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsClient;->zac:Ljava/util/Set;

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_1d
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 778
    .line 779
    :goto_11
    move-object v1, v4

    .line 780
    check-cast v1, Lcom/google/android/gms/common/internal/GmsClient;

    .line 781
    .line 782
    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :catch_2
    const-string v0, "Failed to get service from broker."

    .line 787
    .line 788
    invoke-interface {v4, v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 792
    .line 793
    invoke-direct {v0, v3, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/common/api/internal/zabk;->zac(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_1e
    iget-boolean v0, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 801
    .line 802
    if-eqz v0, :cond_20

    .line 803
    .line 804
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 807
    .line 808
    if-eqz v0, :cond_20

    .line 809
    .line 810
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Ljava/util/Set;

    .line 813
    .line 814
    check-cast v4, Lcom/google/android/gms/common/internal/GmsClient;

    .line 815
    .line 816
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_1f
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/common/api/internal/zabk;->zac(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 821
    .line 822
    .line 823
    :cond_20
    :goto_12
    return-void

    .line 824
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lcom/google/android/gms/cast/zzbl;

    .line 827
    .line 828
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 829
    .line 830
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->zza:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbm;->zzq:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_21

    .line 846
    .line 847
    iput-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzq:Ljava/lang/String;

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_21
    move v5, v7

    .line 851
    :goto_13
    sget-object v1, Lcom/google/android/gms/cast/zzbm;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 852
    .line 853
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iget-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 858
    .line 859
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 868
    .line 869
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzx:Lcom/google/android/gms/cast/framework/zzv;

    .line 873
    .line 874
    if-eqz v1, :cond_23

    .line 875
    .line 876
    if-nez v5, :cond_22

    .line 877
    .line 878
    iget-boolean v2, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 879
    .line 880
    if-eqz v2, :cond_23

    .line 881
    .line 882
    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/zzv;->onApplicationStatusChanged()V

    .line 883
    .line 884
    .line 885
    :cond_23
    iput-boolean v7, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/google/android/gms/cast/internal/zzx;

    .line 891
    .line 892
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    .line 895
    .line 896
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->zza:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzn:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-nez v2, :cond_24

    .line 905
    .line 906
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzn:Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_24
    move v5, v7

    .line 910
    :goto_14
    sget-object v1, Lcom/google/android/gms/cast/internal/zzx;->zzf:Lcom/google/android/gms/cast/internal/Logger;

    .line 911
    .line 912
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iget-boolean v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 917
    .line 918
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 927
    .line 928
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzi:Lcom/google/android/gms/cast/Cast$Listener;

    .line 932
    .line 933
    if-eqz v1, :cond_26

    .line 934
    .line 935
    if-nez v5, :cond_25

    .line 936
    .line 937
    iget-boolean v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 938
    .line 939
    if-eqz v2, :cond_26

    .line 940
    .line 941
    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationStatusChanged()V

    .line 942
    .line 943
    .line 944
    :cond_26
    iput-boolean v7, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lcom/google/android/gms/cast/internal/zzx;

    .line 950
    .line 951
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v3, Lcom/google/android/gms/cast/internal/zzac;

    .line 954
    .line 955
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzx;->zzi:Lcom/google/android/gms/cast/Cast$Listener;

    .line 956
    .line 957
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 958
    .line 959
    iget-object v8, v3, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    .line 960
    .line 961
    iget-object v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzg:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 962
    .line 963
    invoke-static {v6, v9}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    if-nez v9, :cond_27

    .line 968
    .line 969
    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzg:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 970
    .line 971
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationMetadataChanged(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 972
    .line 973
    .line 974
    :cond_27
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    .line 975
    .line 976
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-nez v6, :cond_28

    .line 981
    .line 982
    iget-wide v11, v0, Lcom/google/android/gms/cast/internal/zzx;->zzs:D

    .line 983
    .line 984
    sub-double v11, v9, v11

    .line 985
    .line 986
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 987
    .line 988
    .line 989
    move-result-wide v11

    .line 990
    cmpl-double v1, v11, v1

    .line 991
    .line 992
    if-lez v1, :cond_28

    .line 993
    .line 994
    iput-wide v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzs:D

    .line 995
    .line 996
    move v1, v5

    .line 997
    goto :goto_15

    .line 998
    :cond_28
    move v1, v7

    .line 999
    :goto_15
    iget-boolean v2, v3, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    .line 1000
    .line 1001
    iget-boolean v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzo:Z

    .line 1002
    .line 1003
    if-eq v2, v6, :cond_29

    .line 1004
    .line 1005
    iput-boolean v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzo:Z

    .line 1006
    .line 1007
    move v1, v5

    .line 1008
    :cond_29
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    .line 1009
    .line 1010
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1011
    .line 1012
    .line 1013
    sget-object v2, Lcom/google/android/gms/cast/internal/zzx;->zzf:Lcom/google/android/gms/cast/internal/Logger;

    .line 1014
    .line 1015
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    iget-boolean v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1020
    .line 1021
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const-string v9, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1030
    .line 1031
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v4, :cond_2b

    .line 1035
    .line 1036
    if-nez v1, :cond_2a

    .line 1037
    .line 1038
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1039
    .line 1040
    if-eqz v1, :cond_2b

    .line 1041
    .line 1042
    :cond_2a
    invoke-virtual {v4}, Lcom/google/android/gms/cast/Cast$Listener;->onVolumeChanged()V

    .line 1043
    .line 1044
    .line 1045
    :cond_2b
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    .line 1046
    .line 1047
    iget v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1048
    .line 1049
    if-eq v1, v6, :cond_2c

    .line 1050
    .line 1051
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1052
    .line 1053
    move v1, v5

    .line 1054
    goto :goto_16

    .line 1055
    :cond_2c
    move v1, v7

    .line 1056
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    iget-boolean v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1061
    .line 1062
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    const-string v9, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1071
    .line 1072
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v4, :cond_2e

    .line 1076
    .line 1077
    if-nez v1, :cond_2d

    .line 1078
    .line 1079
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1080
    .line 1081
    if-eqz v1, :cond_2e

    .line 1082
    .line 1083
    :cond_2d
    iget v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1084
    .line 1085
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/Cast$Listener;->onActiveInputStateChanged(I)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2e
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    .line 1089
    .line 1090
    iget v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1091
    .line 1092
    if-eq v1, v3, :cond_2f

    .line 1093
    .line 1094
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_2f
    move v5, v7

    .line 1098
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    iget-boolean v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1103
    .line 1104
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1113
    .line 1114
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v4, :cond_31

    .line 1118
    .line 1119
    if-nez v5, :cond_30

    .line 1120
    .line 1121
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1122
    .line 1123
    if-eqz v1, :cond_31

    .line 1124
    .line 1125
    :cond_30
    iget v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1126
    .line 1127
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/Cast$Listener;->onStandbyStateChanged(I)V

    .line 1128
    .line 1129
    .line 1130
    :cond_31
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzt:Lcom/google/android/gms/cast/zzao;

    .line 1131
    .line 1132
    invoke-static {v1, v8}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-nez v1, :cond_32

    .line 1137
    .line 1138
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzx;->zzt:Lcom/google/android/gms/cast/zzao;

    .line 1139
    .line 1140
    :cond_32
    iput-boolean v7, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_f
    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Ljava/lang/Runnable;

    .line 1146
    .line 1147
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Landroidx/room/TransactionExecutor;

    .line 1153
    .line 1154
    iget-object v1, v0, Landroidx/room/TransactionExecutor;->syncLock:Ljava/lang/Object;

    .line 1155
    .line 1156
    monitor-enter v1

    .line 1157
    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Landroidx/room/TransactionExecutor;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1162
    .line 1163
    .line 1164
    monitor-exit v1

    .line 1165
    return-void

    .line 1166
    :catchall_6
    move-exception v0

    .line 1167
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1168
    throw v0

    .line 1169
    :catchall_7
    move-exception v0

    .line 1170
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 1173
    .line 1174
    iget-object v1, v1, Landroidx/room/TransactionExecutor;->syncLock:Ljava/lang/Object;

    .line 1175
    .line 1176
    monitor-enter v1

    .line 1177
    :try_start_a
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1182
    .line 1183
    .line 1184
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1185
    throw v0

    .line 1186
    :catchall_8
    move-exception v0

    .line 1187
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1188
    throw v0

    .line 1189
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1192
    .line 1193
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkManagerImpl:Landroidx/work/impl/WorkManagerImpl;

    .line 1194
    .line 1195
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mProcessor:Landroidx/work/impl/Processor;

    .line 1196
    .line 1197
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Ljava/lang/String;

    .line 1200
    .line 1201
    iget-object v2, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 1202
    .line 1203
    monitor-enter v2

    .line 1204
    :try_start_c
    invoke-virtual {v0, v1}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-eqz v0, :cond_33

    .line 1209
    .line 1210
    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1211
    .line 1212
    monitor-exit v2

    .line 1213
    goto :goto_18

    .line 1214
    :catchall_9
    move-exception v0

    .line 1215
    goto :goto_1a

    .line 1216
    :cond_33
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1217
    :goto_18
    if-eqz v6, :cond_34

    .line 1218
    .line 1219
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_34

    .line 1224
    .line 1225
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1228
    .line 1229
    iget-object v1, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mLock:Ljava/lang/Object;

    .line 1230
    .line 1231
    monitor-enter v1

    .line 1232
    :try_start_d
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1235
    .line 1236
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkSpecById:Ljava/util/HashMap;

    .line 1237
    .line 1238
    invoke-static {v6}, Lcoil3/size/SizeKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1248
    .line 1249
    iget-object v2, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mConstraintsTracker:Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 1250
    .line 1251
    iget-object v3, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1252
    .line 1253
    iget-object v3, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mTaskDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1254
    .line 1255
    invoke-static {v2, v6, v3, v0}, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->listen(Landroidx/work/impl/constraints/WorkConstraintsTracker;Landroidx/work/impl/model/WorkSpec;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;)Lkotlinx/coroutines/Job;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1262
    .line 1263
    iget-object v2, v2, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTrackedWorkSpecs:Ljava/util/HashMap;

    .line 1264
    .line 1265
    invoke-static {v6}, Lcoil3/size/SizeKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    monitor-exit v1

    .line 1273
    goto :goto_19

    .line 1274
    :catchall_a
    move-exception v0

    .line 1275
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1276
    throw v0

    .line 1277
    :cond_34
    :goto_19
    return-void

    .line 1278
    :goto_1a
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1279
    throw v0

    .line 1280
    :pswitch_11
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    sget v1, Landroidx/work/impl/background/greedy/DelayedWorkTracker;->$r8$clinit:I

    .line 1285
    .line 1286
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Landroidx/work/impl/background/greedy/DelayedWorkTracker;

    .line 1296
    .line 1297
    iget-object v0, v0, Landroidx/work/impl/background/greedy/DelayedWorkTracker;->mImmediateScheduler:Landroidx/work/impl/background/greedy/GreedyScheduler;

    .line 1298
    .line 1299
    filled-new-array {v1}, [Landroidx/work/impl/model/WorkSpec;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-virtual {v0, v1}, Landroidx/work/impl/background/greedy/GreedyScheduler;->schedule([Landroidx/work/impl/model/WorkSpec;)V

    .line 1304
    .line 1305
    .line 1306
    return-void

    .line 1307
    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 1310
    .line 1311
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Landroid/os/Messenger;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 1322
    .line 1323
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 1326
    .line 1327
    iget-object v1, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connections:Landroidx/collection/ArrayMap;

    .line 1328
    .line 1329
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 1334
    .line 1335
    if-eqz v1, :cond_35

    .line 1336
    .line 1337
    invoke-interface {v0, v1, v7}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1338
    .line 1339
    .line 1340
    :cond_35
    return-void

    .line 1341
    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lcoil3/ComponentRegistry$Builder;

    .line 1344
    .line 1345
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 1348
    .line 1349
    iget-object v2, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-nez v3, :cond_37

    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    if-eqz v3, :cond_36

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_36

    .line 1374
    .line 1375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Landroid/os/Bundle;

    .line 1380
    .line 1381
    const-string v6, "extra_session_binder"

    .line 1382
    .line 1383
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1b

    .line 1391
    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1392
    .line 1393
    .line 1394
    :cond_37
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->inner:Landroid/media/session/MediaSession$Token;

    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1410
    .line 1411
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1412
    .line 1413
    iget-object v2, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_38

    .line 1420
    .line 1421
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->this$0:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    .line 1422
    .line 1423
    iget-object v2, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1424
    .line 1425
    if-ne v2, v0, :cond_3c

    .line 1426
    .line 1427
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1428
    .line 1429
    .line 1430
    iput-object v6, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->executePendingTask()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_1c

    .line 1436
    :cond_38
    iget-object v2, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->this$0:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    .line 1437
    .line 1438
    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1439
    .line 1440
    if-eq v3, v0, :cond_39

    .line 1441
    .line 1442
    iget-object v1, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1443
    .line 1444
    if-ne v1, v0, :cond_3c

    .line 1445
    .line 1446
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1447
    .line 1448
    .line 1449
    iput-object v6, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->executePendingTask()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1c

    .line 1455
    :cond_39
    iget-boolean v3, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mAbandoned:Z

    .line 1456
    .line 1457
    if-eqz v3, :cond_3a

    .line 1458
    .line 1459
    goto :goto_1c

    .line 1460
    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1461
    .line 1462
    .line 1463
    iput-object v6, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1464
    .line 1465
    iget-object v2, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mListener:Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

    .line 1466
    .line 1467
    if-eqz v2, :cond_3c

    .line 1468
    .line 1469
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    if-ne v3, v5, :cond_3b

    .line 1478
    .line 1479
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_1c

    .line 1483
    :cond_3b
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_3c
    :goto_1c
    iput v4, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->mStatus:I

    .line 1487
    .line 1488
    return-void

    .line 1489
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 1492
    .line 1493
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1494
    .line 1495
    invoke-virtual {v0, v1}, Landroidx/core/provider/FontRequestWorker$2;->accept(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 1502
    .line 1503
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Landroid/graphics/Typeface;

    .line 1506
    .line 1507
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Landroidx/core/content/res/CamUtils;

    .line 1510
    .line 1511
    if-eqz v0, :cond_3d

    .line 1512
    .line 1513
    invoke-virtual {v0, v1}, Landroidx/core/content/res/CamUtils;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_3d
    return-void

    .line 1517
    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1518
    .line 1519
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1520
    .line 1521
    :try_start_f
    sget-object v2, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 1522
    .line 1523
    if-eqz v2, :cond_3e

    .line 1524
    .line 1525
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1526
    .line 1527
    const-string v4, "AppCompat recreation"

    .line 1528
    .line 1529
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1e

    .line 1537
    :catch_3
    move-exception v0

    .line 1538
    goto :goto_1d

    .line 1539
    :cond_3e
    sget-object v2, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 1540
    .line 1541
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1e

    .line 1551
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    const-class v2, Ljava/lang/RuntimeException;

    .line 1556
    .line 1557
    if-ne v1, v2, :cond_40

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    if-eqz v1, :cond_40

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const-string v2, "Unable to stop"

    .line 1570
    .line 1571
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-nez v1, :cond_3f

    .line 1576
    .line 1577
    goto :goto_1e

    .line 1578
    :cond_3f
    throw v0

    .line 1579
    :catchall_b
    :cond_40
    :goto_1e
    return-void

    .line 1580
    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Landroid/app/Application;

    .line 1583
    .line 1584
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1589
    .line 1590
    .line 1591
    return-void

    .line 1592
    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1595
    .line 1596
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v1, v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;->currentlyRecreatingToken:Ljava/lang/Object;

    .line 1599
    .line 1600
    return-void

    .line 1601
    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1602
    .line 1603
    move-object v1, v0

    .line 1604
    check-cast v1, Lcom/google/common/util/concurrent/FutureCallback;

    .line 1605
    .line 1606
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1609
    .line 1610
    instance-of v2, v0, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1611
    .line 1612
    if-eqz v2, :cond_41

    .line 1613
    .line 1614
    move-object v2, v0

    .line 1615
    check-cast v2, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1616
    .line 1617
    invoke-static {v2}, Lorg/slf4j/MDC;->tryInternalFastPathGetFailure(Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;)Ljava/lang/Throwable;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    if-eqz v2, :cond_41

    .line 1622
    .line 1623
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1f

    .line 1627
    :cond_41
    :try_start_10
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1631
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1f

    .line 1635
    :catchall_c
    move-exception v0

    .line 1636
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_1f

    .line 1640
    :catch_4
    move-exception v0

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1646
    .line 1647
    .line 1648
    :goto_1f
    return-void

    .line 1649
    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lcom/google/android/gms/cast/zzbl;

    .line 1652
    .line 1653
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 1654
    .line 1655
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v3, Lcom/google/android/gms/cast/internal/zzac;

    .line 1658
    .line 1659
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbm;->zzx:Lcom/google/android/gms/cast/framework/zzv;

    .line 1660
    .line 1661
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1662
    .line 1663
    iget-object v8, v3, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    .line 1664
    .line 1665
    iget-object v9, v0, Lcom/google/android/gms/cast/zzbm;->zzp:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1666
    .line 1667
    invoke-static {v6, v9}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    if-nez v9, :cond_42

    .line 1672
    .line 1673
    iput-object v6, v0, Lcom/google/android/gms/cast/zzbm;->zzp:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1674
    .line 1675
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/framework/zzv;->onApplicationMetadataChanged(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_42
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    .line 1679
    .line 1680
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    if-nez v6, :cond_43

    .line 1685
    .line 1686
    iget-wide v11, v0, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 1687
    .line 1688
    sub-double v11, v9, v11

    .line 1689
    .line 1690
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v11

    .line 1694
    cmpl-double v1, v11, v1

    .line 1695
    .line 1696
    if-lez v1, :cond_43

    .line 1697
    .line 1698
    iput-wide v9, v0, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 1699
    .line 1700
    move v1, v5

    .line 1701
    goto :goto_20

    .line 1702
    :cond_43
    move v1, v7

    .line 1703
    :goto_20
    iget-boolean v2, v3, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    .line 1704
    .line 1705
    iget-boolean v6, v0, Lcom/google/android/gms/cast/zzbm;->zzs:Z

    .line 1706
    .line 1707
    if-eq v2, v6, :cond_44

    .line 1708
    .line 1709
    iput-boolean v2, v0, Lcom/google/android/gms/cast/zzbm;->zzs:Z

    .line 1710
    .line 1711
    move v1, v5

    .line 1712
    :cond_44
    sget-object v2, Lcom/google/android/gms/cast/zzbm;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 1713
    .line 1714
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1719
    .line 1720
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    const-string v9, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1729
    .line 1730
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    if-eqz v4, :cond_46

    .line 1734
    .line 1735
    if-nez v1, :cond_45

    .line 1736
    .line 1737
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1738
    .line 1739
    if-eqz v1, :cond_46

    .line 1740
    .line 1741
    :cond_45
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/zzv;->onVolumeChanged()V

    .line 1742
    .line 1743
    .line 1744
    :cond_46
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    .line 1745
    .line 1746
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1747
    .line 1748
    .line 1749
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    .line 1750
    .line 1751
    iget v6, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1752
    .line 1753
    if-eq v1, v6, :cond_47

    .line 1754
    .line 1755
    iput v1, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1756
    .line 1757
    move v1, v5

    .line 1758
    goto :goto_21

    .line 1759
    :cond_47
    move v1, v7

    .line 1760
    :goto_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1765
    .line 1766
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    const-string v9, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1775
    .line 1776
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    if-eqz v4, :cond_49

    .line 1780
    .line 1781
    if-nez v1, :cond_48

    .line 1782
    .line 1783
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1784
    .line 1785
    if-eqz v1, :cond_49

    .line 1786
    .line 1787
    :cond_48
    iget v1, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1788
    .line 1789
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/framework/zzv;->onActiveInputStateChanged(I)V

    .line 1790
    .line 1791
    .line 1792
    :cond_49
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    .line 1793
    .line 1794
    iget v3, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1795
    .line 1796
    if-eq v1, v3, :cond_4a

    .line 1797
    .line 1798
    iput v1, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1799
    .line 1800
    goto :goto_22

    .line 1801
    :cond_4a
    move v5, v7

    .line 1802
    :goto_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    iget-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1807
    .line 1808
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1817
    .line 1818
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    if-eqz v4, :cond_4c

    .line 1822
    .line 1823
    if-nez v5, :cond_4b

    .line 1824
    .line 1825
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1826
    .line 1827
    if-eqz v1, :cond_4c

    .line 1828
    .line 1829
    :cond_4b
    iget v1, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1830
    .line 1831
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/framework/zzv;->onStandbyStateChanged(I)V

    .line 1832
    .line 1833
    .line 1834
    :cond_4c
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzv:Lcom/google/android/gms/cast/zzao;

    .line 1835
    .line 1836
    invoke-static {v1, v8}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    if-nez v1, :cond_4d

    .line 1841
    .line 1842
    iput-object v8, v0, Lcom/google/android/gms/cast/zzbm;->zzv:Lcom/google/android/gms/cast/zzao;

    .line 1843
    .line 1844
    :cond_4d
    iput-boolean v7, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1845
    .line 1846
    return-void

    .line 1847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :sswitch_data_0
    .sparse-switch
        -0x7417bfce -> :sswitch_4
        -0x41edf86e -> :sswitch_3
        -0x305518e6 -> :sswitch_2
        0x361a9b -> :sswitch_1
        0x2d678da4 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbh;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 12
    .line 13
    const-class v1, Lcom/google/android/gms/cast/zzbh;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/common/util/concurrent/FutureCallback;

    .line 27
    .line 28
    new-instance v2, Lcoil3/memory/RealStrongMemoryCache;

    .line 29
    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v3, v4}, Lcoil3/memory/RealStrongMemoryCache;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcoil3/memory/RealStrongMemoryCache;

    .line 39
    .line 40
    iput-object v2, v3, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, v2, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
