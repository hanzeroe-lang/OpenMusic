.class public final synthetic Lcom/google/android/gms/cast/zzbh;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v0, "sync"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-static {v10}, Lcom/openmusic/app/wear/WearBridge;->sync$app_prodRelease(Lcom/openmusic/app/wear/WearCommandService;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :sswitch_2
    const-string/jumbo v0, "volume"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_7
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move v0, v7

    .line 192
    :goto_1
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    iget-boolean v3, v1, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 197
    .line 198
    if-ne v3, v5, :cond_9

    .line 199
    .line 200
    iget-object v2, v10, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 201
    .line 202
    new-instance v3, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;

    .line 203
    .line 204
    invoke-direct {v3, v1, v0, v7}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_9
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-class v2, Landroid/media/AudioManager;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/media/AudioManager;

    .line 226
    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-int/2addr v5, v0

    .line 240
    invoke-static {v5, v7, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 245
    .line 246
    invoke-virtual {v2, v4, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lcom/openmusic/app/wear/WearBridge;->schedule(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :sswitch_3
    const-string v0, "outputs"

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    invoke-static {v10}, Lcom/openmusic/app/wear/WearBridge;->publishOutputs$app_prodRelease(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :sswitch_4
    const-string/jumbo v2, "speaker_status"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    :cond_c
    :goto_3
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 297
    .line 298
    invoke-direct {v11, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    const/16 v2, 0xc

    .line 313
    .line 314
    invoke-direct {v1, v11, v2}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const-string v2, "app"

    .line 324
    .line 325
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v2, "onMissing"

    .line 329
    .line 330
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v2, "block"

    .line 334
    .line 335
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 339
    .line 340
    new-instance v3, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 341
    .line 342
    invoke-direct {v3, v4, v0, v1, v8}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    const-wide/16 v0, 0x8

    .line 349
    .line 350
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 351
    .line 352
    invoke-virtual {v11, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzhk;->zzc:[B

    .line 357
    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/google/android/gms/wearable/DataMap;->fromByteArray([B)Lcom/google/android/gms/wearable/DataMap;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    goto :goto_4

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_e

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    move-object v6, v0

    .line 390
    :goto_5
    check-cast v6, Lcom/google/android/gms/wearable/DataMap;

    .line 391
    .line 392
    if-nez v6, :cond_f

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_f
    iget-object v0, v10, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 396
    .line 397
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 398
    .line 399
    const/16 v2, 0x16

    .line 400
    .line 401
    invoke-direct {v1, v6, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 405
    .line 406
    .line 407
    :cond_10
    :goto_6
    return-void

    .line 408
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v1, v0

    .line 411
    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 412
    .line 413
    iget v0, v1, Lcom/google/android/gms/common/data/DataHolder;->zah:I

    .line 414
    .line 415
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 418
    .line 419
    const-string v2, "onDataChanged"

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 422
    .line 423
    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 427
    .line 428
    .line 429
    :cond_11
    return-void

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 434
    .line 435
    .line 436
    :cond_12
    throw v0

    .line 437
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 440
    .line 441
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v1, v1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    .line 449
    .line 450
    iget v2, v1, Lcom/google/android/gms/common/data/DataHolder;->zah:I

    .line 451
    .line 452
    :try_start_3
    const-string v2, "onNodeMigrated"

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :catchall_3
    move-exception v0

    .line 462
    move-object v2, v0

    .line 463
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :catchall_4
    move-exception v0

    .line 468
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    throw v2

    .line 472
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 475
    .line 476
    const-string v1, "onChannelEvent"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v0, :cond_13

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lcom/openmusic/app/wear/WearCommandService;->zzh:Lcom/google/android/gms/wearable/internal/zzba;

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    .line 495
    .line 496
    .line 497
    :goto_8
    return-void

    .line 498
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 501
    .line 502
    const-string v1, "onConnectedNodes"

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v1, v0

    .line 511
    check-cast v1, Lcom/google/android/gms/tasks/zzw;

    .line 512
    .line 513
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcom/google/android/gms/cast/framework/zzi;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/zzi;->call()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :catchall_5
    move-exception v0

    .line 526
    goto :goto_9

    .line 527
    :catch_0
    move-exception v0

    .line 528
    goto :goto_a

    .line 529
    :goto_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :goto_a
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 539
    .line 540
    .line 541
    :goto_b
    return-void

    .line 542
    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzm()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_7
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzk()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/gms/cast/zzbh;->run$com$google$android$gms$tasks$zzi()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 557
    .line 558
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_19

    .line 572
    .line 573
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    .line 574
    .line 575
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zav;->zac:Lcom/google/android/gms/common/ConnectionResult;

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_14

    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v3, Ljava/lang/Exception;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 596
    .line 597
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 606
    .line 607
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->disconnect()V

    .line 610
    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 614
    .line 615
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zav;->zab:Landroid/os/IBinder;

    .line 616
    .line 617
    const/4 v3, 0x4

    .line 618
    if-nez v1, :cond_15

    .line 619
    .line 620
    move-object v5, v6

    .line 621
    goto :goto_c

    .line 622
    :cond_15
    sget v4, Lcom/google/android/gms/common/internal/AccountAccessor;->$r8$clinit:I

    .line 623
    .line 624
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 625
    .line 626
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    instance-of v7, v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 631
    .line 632
    if-eqz v7, :cond_16

    .line 633
    .line 634
    check-cast v5, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_16
    new-instance v5, Lcom/google/android/gms/common/internal/zzt;

    .line 638
    .line 639
    invoke-direct {v5, v1, v4, v3}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 640
    .line 641
    .line 642
    :goto_c
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zae:Ljava/util/Set;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    if-eqz v5, :cond_18

    .line 648
    .line 649
    if-nez v1, :cond_17

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_17
    iput-object v5, v2, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v1, v2, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 655
    .line 656
    iget-boolean v3, v2, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 657
    .line 658
    if-eqz v3, :cond_1a

    .line 659
    .line 660
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Lcom/google/android/gms/common/api/Api$Client;

    .line 663
    .line 664
    check-cast v2, Lcom/google/android/gms/common/internal/GmsClient;

    .line 665
    .line 666
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_18
    :goto_d
    new-instance v1, Ljava/lang/Exception;

    .line 671
    .line 672
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 673
    .line 674
    .line 675
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 676
    .line 677
    invoke-direct {v1, v3, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_19
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 687
    .line 688
    .line 689
    :cond_1a
    :goto_e
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 690
    .line 691
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->disconnect()V

    .line 694
    .line 695
    .line 696
    :goto_f
    return-void

    .line 697
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 700
    .line 701
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;

    .line 704
    .line 705
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mProcessor:Ljava/lang/Object;

    .line 706
    .line 707
    if-nez v0, :cond_1b

    .line 708
    .line 709
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_1b
    :try_start_6
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->notifyListener(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 714
    .line 715
    .line 716
    :goto_10
    return-void

    .line 717
    :catch_1
    move-exception v0

    .line 718
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 725
    .line 726
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabn;

    .line 729
    .line 730
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 733
    .line 734
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v4, Lcom/google/android/gms/common/api/Api$Client;

    .line 737
    .line 738
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 739
    .line 740
    iget-object v7, v1, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v7, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 743
    .line 744
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 749
    .line 750
    if-nez v2, :cond_1c

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-eqz v7, :cond_1f

    .line 758
    .line 759
    iput-boolean v5, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 760
    .line 761
    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_1e

    .line 766
    .line 767
    :try_start_7
    move-object v0, v4

    .line 768
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->requiresSignIn()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_1d

    .line 775
    .line 776
    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsClient;->zac:Ljava/util/Set;

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_1d
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 780
    .line 781
    :goto_11
    move-object v1, v4

    .line 782
    check-cast v1, Lcom/google/android/gms/common/internal/GmsClient;

    .line 783
    .line 784
    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :catch_2
    const-string v0, "Failed to get service from broker."

    .line 789
    .line 790
    invoke-interface {v4, v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 794
    .line 795
    invoke-direct {v0, v3, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/common/api/internal/zabk;->zac(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_1e
    iget-boolean v0, v1, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 803
    .line 804
    if-eqz v0, :cond_20

    .line 805
    .line 806
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 809
    .line 810
    if-eqz v0, :cond_20

    .line 811
    .line 812
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Ljava/util/Set;

    .line 815
    .line 816
    check-cast v4, Lcom/google/android/gms/common/internal/GmsClient;

    .line 817
    .line 818
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/common/internal/GmsClient;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 819
    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_1f
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/common/api/internal/zabk;->zac(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 823
    .line 824
    .line 825
    :cond_20
    :goto_12
    return-void

    .line 826
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcom/google/android/gms/cast/zzbl;

    .line 829
    .line 830
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 831
    .line 832
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->zza:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbm;->zzq:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_21

    .line 848
    .line 849
    iput-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzq:Ljava/lang/String;

    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_21
    move v5, v7

    .line 853
    :goto_13
    sget-object v1, Lcom/google/android/gms/cast/zzbm;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 854
    .line 855
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    iget-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 860
    .line 861
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 870
    .line 871
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzx:Lcom/google/android/gms/cast/framework/zzv;

    .line 875
    .line 876
    if-eqz v1, :cond_23

    .line 877
    .line 878
    if-nez v5, :cond_22

    .line 879
    .line 880
    iget-boolean v2, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 881
    .line 882
    if-eqz v2, :cond_23

    .line 883
    .line 884
    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/zzv;->onApplicationStatusChanged()V

    .line 885
    .line 886
    .line 887
    :cond_23
    iput-boolean v7, v0, Lcom/google/android/gms/cast/zzbm;->zzl:Z

    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lcom/google/android/gms/cast/internal/zzx;

    .line 893
    .line 894
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    .line 897
    .line 898
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->zza:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzn:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_24

    .line 907
    .line 908
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzn:Ljava/lang/String;

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_24
    move v5, v7

    .line 912
    :goto_14
    sget-object v1, Lcom/google/android/gms/cast/internal/zzx;->zzf:Lcom/google/android/gms/cast/internal/Logger;

    .line 913
    .line 914
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-boolean v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 919
    .line 920
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 929
    .line 930
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzi:Lcom/google/android/gms/cast/Cast$Listener;

    .line 934
    .line 935
    if-eqz v1, :cond_26

    .line 936
    .line 937
    if-nez v5, :cond_25

    .line 938
    .line 939
    iget-boolean v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 940
    .line 941
    if-eqz v2, :cond_26

    .line 942
    .line 943
    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationStatusChanged()V

    .line 944
    .line 945
    .line 946
    :cond_26
    iput-boolean v7, v0, Lcom/google/android/gms/cast/internal/zzx;->zzp:Z

    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lcom/google/android/gms/cast/internal/zzx;

    .line 952
    .line 953
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lcom/google/android/gms/cast/internal/zzac;

    .line 956
    .line 957
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzx;->zzi:Lcom/google/android/gms/cast/Cast$Listener;

    .line 958
    .line 959
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 960
    .line 961
    iget-object v8, v3, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    .line 962
    .line 963
    iget-object v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzg:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 964
    .line 965
    invoke-static {v6, v9}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-nez v9, :cond_27

    .line 970
    .line 971
    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzg:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 972
    .line 973
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationMetadataChanged(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 974
    .line 975
    .line 976
    :cond_27
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    .line 977
    .line 978
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-nez v6, :cond_28

    .line 983
    .line 984
    iget-wide v11, v0, Lcom/google/android/gms/cast/internal/zzx;->zzs:D

    .line 985
    .line 986
    sub-double v11, v9, v11

    .line 987
    .line 988
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 989
    .line 990
    .line 991
    move-result-wide v11

    .line 992
    cmpl-double v1, v11, v1

    .line 993
    .line 994
    if-lez v1, :cond_28

    .line 995
    .line 996
    iput-wide v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzs:D

    .line 997
    .line 998
    move v1, v5

    .line 999
    goto :goto_15

    .line 1000
    :cond_28
    move v1, v7

    .line 1001
    :goto_15
    iget-boolean v2, v3, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    .line 1002
    .line 1003
    iget-boolean v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzo:Z

    .line 1004
    .line 1005
    if-eq v2, v6, :cond_29

    .line 1006
    .line 1007
    iput-boolean v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzo:Z

    .line 1008
    .line 1009
    move v1, v5

    .line 1010
    :cond_29
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    .line 1011
    .line 1012
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1013
    .line 1014
    .line 1015
    sget-object v2, Lcom/google/android/gms/cast/internal/zzx;->zzf:Lcom/google/android/gms/cast/internal/Logger;

    .line 1016
    .line 1017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    iget-boolean v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1022
    .line 1023
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    const-string v9, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1032
    .line 1033
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    if-eqz v4, :cond_2b

    .line 1037
    .line 1038
    if-nez v1, :cond_2a

    .line 1039
    .line 1040
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1041
    .line 1042
    if-eqz v1, :cond_2b

    .line 1043
    .line 1044
    :cond_2a
    invoke-virtual {v4}, Lcom/google/android/gms/cast/Cast$Listener;->onVolumeChanged()V

    .line 1045
    .line 1046
    .line 1047
    :cond_2b
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    .line 1048
    .line 1049
    iget v6, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1050
    .line 1051
    if-eq v1, v6, :cond_2c

    .line 1052
    .line 1053
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1054
    .line 1055
    move v1, v5

    .line 1056
    goto :goto_16

    .line 1057
    :cond_2c
    move v1, v7

    .line 1058
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    iget-boolean v9, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1063
    .line 1064
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    const-string v9, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1073
    .line 1074
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    if-eqz v4, :cond_2e

    .line 1078
    .line 1079
    if-nez v1, :cond_2d

    .line 1080
    .line 1081
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1082
    .line 1083
    if-eqz v1, :cond_2e

    .line 1084
    .line 1085
    :cond_2d
    iget v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzu:I

    .line 1086
    .line 1087
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/Cast$Listener;->onActiveInputStateChanged(I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_2e
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    .line 1091
    .line 1092
    iget v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1093
    .line 1094
    if-eq v1, v3, :cond_2f

    .line 1095
    .line 1096
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_2f
    move v5, v7

    .line 1100
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    iget-boolean v3, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1105
    .line 1106
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1115
    .line 1116
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    if-eqz v4, :cond_31

    .line 1120
    .line 1121
    if-nez v5, :cond_30

    .line 1122
    .line 1123
    iget-boolean v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1124
    .line 1125
    if-eqz v1, :cond_31

    .line 1126
    .line 1127
    :cond_30
    iget v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzv:I

    .line 1128
    .line 1129
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/Cast$Listener;->onStandbyStateChanged(I)V

    .line 1130
    .line 1131
    .line 1132
    :cond_31
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzx;->zzt:Lcom/google/android/gms/cast/zzao;

    .line 1133
    .line 1134
    invoke-static {v1, v8}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_32

    .line 1139
    .line 1140
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzx;->zzt:Lcom/google/android/gms/cast/zzao;

    .line 1141
    .line 1142
    :cond_32
    iput-boolean v7, v0, Lcom/google/android/gms/cast/internal/zzx;->zzq:Z

    .line 1143
    .line 1144
    return-void

    .line 1145
    :pswitch_f
    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Ljava/lang/Runnable;

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Landroidx/room/TransactionExecutor;

    .line 1155
    .line 1156
    iget-object v1, v0, Landroidx/room/TransactionExecutor;->syncLock:Ljava/lang/Object;

    .line 1157
    .line 1158
    monitor-enter v1

    .line 1159
    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Landroidx/room/TransactionExecutor;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1164
    .line 1165
    .line 1166
    monitor-exit v1

    .line 1167
    return-void

    .line 1168
    :catchall_6
    move-exception v0

    .line 1169
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1170
    throw v0

    .line 1171
    :catchall_7
    move-exception v0

    .line 1172
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 1175
    .line 1176
    iget-object v1, v1, Landroidx/room/TransactionExecutor;->syncLock:Ljava/lang/Object;

    .line 1177
    .line 1178
    monitor-enter v1

    .line 1179
    :try_start_a
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1184
    .line 1185
    .line 1186
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1187
    throw v0

    .line 1188
    :catchall_8
    move-exception v0

    .line 1189
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1190
    throw v0

    .line 1191
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1194
    .line 1195
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkManagerImpl:Landroidx/work/impl/WorkManagerImpl;

    .line 1196
    .line 1197
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mProcessor:Landroidx/work/impl/Processor;

    .line 1198
    .line 1199
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v2, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 1204
    .line 1205
    monitor-enter v2

    .line 1206
    :try_start_c
    invoke-virtual {v0, v1}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-eqz v0, :cond_33

    .line 1211
    .line 1212
    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1213
    .line 1214
    monitor-exit v2

    .line 1215
    goto :goto_18

    .line 1216
    :catchall_9
    move-exception v0

    .line 1217
    goto :goto_1a

    .line 1218
    :cond_33
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1219
    :goto_18
    if-eqz v6, :cond_34

    .line 1220
    .line 1221
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_34

    .line 1226
    .line 1227
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1230
    .line 1231
    iget-object v1, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mLock:Ljava/lang/Object;

    .line 1232
    .line 1233
    monitor-enter v1

    .line 1234
    :try_start_d
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1237
    .line 1238
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkSpecById:Ljava/util/HashMap;

    .line 1239
    .line 1240
    invoke-static {v6}, Lcoil/util/DrawableUtils;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1250
    .line 1251
    iget-object v2, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mConstraintsTracker:Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 1252
    .line 1253
    iget-object v3, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1254
    .line 1255
    iget-object v3, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mTaskDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1256
    .line 1257
    invoke-static {v2, v6, v3, v0}, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->listen(Landroidx/work/impl/constraints/WorkConstraintsTracker;Landroidx/work/impl/model/WorkSpec;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;)Lkotlinx/coroutines/Job;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1264
    .line 1265
    iget-object v2, v2, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTrackedWorkSpecs:Ljava/util/HashMap;

    .line 1266
    .line 1267
    invoke-static {v6}, Lcoil/util/DrawableUtils;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    monitor-exit v1

    .line 1275
    goto :goto_19

    .line 1276
    :catchall_a
    move-exception v0

    .line 1277
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1278
    throw v0

    .line 1279
    :cond_34
    :goto_19
    return-void

    .line 1280
    :goto_1a
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1281
    throw v0

    .line 1282
    :pswitch_11
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sget v1, Landroidx/work/impl/background/greedy/DelayedWorkTracker;->$r8$clinit:I

    .line 1287
    .line 1288
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Landroidx/work/impl/background/greedy/DelayedWorkTracker;

    .line 1298
    .line 1299
    iget-object v0, v0, Landroidx/work/impl/background/greedy/DelayedWorkTracker;->mImmediateScheduler:Landroidx/work/impl/background/greedy/GreedyScheduler;

    .line 1300
    .line 1301
    filled-new-array {v1}, [Landroidx/work/impl/model/WorkSpec;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v0, v1}, Landroidx/work/impl/background/greedy/GreedyScheduler;->schedule([Landroidx/work/impl/model/WorkSpec;)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 1312
    .line 1313
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Landroid/os/Messenger;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 1324
    .line 1325
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 1328
    .line 1329
    iget-object v1, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connections:Landroidx/collection/ArrayMap;

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 1336
    .line 1337
    if-eqz v1, :cond_35

    .line 1338
    .line 1339
    invoke-interface {v0, v1, v7}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_35
    return-void

    .line 1343
    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lcoil/ComponentRegistry$Builder;

    .line 1346
    .line 1347
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 1350
    .line 1351
    iget-object v2, v0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    if-nez v3, :cond_37

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-eqz v3, :cond_36

    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_36

    .line 1376
    .line 1377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    check-cast v5, Landroid/os/Bundle;

    .line 1382
    .line 1383
    const-string v6, "extra_session_binder"

    .line 1384
    .line 1385
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1b

    .line 1393
    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1394
    .line 1395
    .line 1396
    :cond_37
    iget-object v0, v0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->inner:Landroid/media/session/MediaSession$Token;

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1412
    .line 1413
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1414
    .line 1415
    iget-object v2, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_38

    .line 1422
    .line 1423
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->this$0:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    .line 1424
    .line 1425
    iget-object v2, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1426
    .line 1427
    if-ne v2, v0, :cond_3c

    .line 1428
    .line 1429
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1430
    .line 1431
    .line 1432
    iput-object v6, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->executePendingTask()V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_1c

    .line 1438
    :cond_38
    iget-object v2, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->this$0:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    .line 1439
    .line 1440
    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1441
    .line 1442
    if-eq v3, v0, :cond_39

    .line 1443
    .line 1444
    iget-object v1, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1445
    .line 1446
    if-ne v1, v0, :cond_3c

    .line 1447
    .line 1448
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1449
    .line 1450
    .line 1451
    iput-object v6, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mCancellingTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->executePendingTask()V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1c

    .line 1457
    :cond_39
    iget-boolean v3, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mAbandoned:Z

    .line 1458
    .line 1459
    if-eqz v3, :cond_3a

    .line 1460
    .line 1461
    goto :goto_1c

    .line 1462
    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1463
    .line 1464
    .line 1465
    iput-object v6, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mTask:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 1466
    .line 1467
    iget-object v2, v2, Lcom/google/android/gms/auth/api/signin/internal/zbc;->mListener:Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

    .line 1468
    .line 1469
    if-eqz v2, :cond_3c

    .line 1470
    .line 1471
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    if-ne v3, v5, :cond_3b

    .line 1480
    .line 1481
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_3b
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_3c
    :goto_1c
    iput v4, v0, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->mStatus:I

    .line 1489
    .line 1490
    return-void

    .line 1491
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 1494
    .line 1495
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1496
    .line 1497
    invoke-virtual {v0, v1}, Landroidx/core/provider/FontRequestWorker$2;->accept(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 1504
    .line 1505
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v1, Landroid/graphics/Typeface;

    .line 1508
    .line 1509
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Landroidx/core/content/res/CamUtils;

    .line 1512
    .line 1513
    if-eqz v0, :cond_3d

    .line 1514
    .line 1515
    invoke-virtual {v0, v1}, Landroidx/core/content/res/CamUtils;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_3d
    return-void

    .line 1519
    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1520
    .line 1521
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1522
    .line 1523
    :try_start_f
    sget-object v2, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 1524
    .line 1525
    if-eqz v2, :cond_3e

    .line 1526
    .line 1527
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1528
    .line 1529
    const-string v4, "AppCompat recreation"

    .line 1530
    .line 1531
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1e

    .line 1539
    :catch_3
    move-exception v0

    .line 1540
    goto :goto_1d

    .line 1541
    :cond_3e
    sget-object v2, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 1542
    .line 1543
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1544
    .line 1545
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1550
    .line 1551
    .line 1552
    goto :goto_1e

    .line 1553
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    const-class v2, Ljava/lang/RuntimeException;

    .line 1558
    .line 1559
    if-ne v1, v2, :cond_40

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    if-eqz v1, :cond_40

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    const-string v2, "Unable to stop"

    .line 1572
    .line 1573
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    if-nez v1, :cond_3f

    .line 1578
    .line 1579
    goto :goto_1e

    .line 1580
    :cond_3f
    throw v0

    .line 1581
    :catchall_b
    :cond_40
    :goto_1e
    return-void

    .line 1582
    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Landroid/app/Application;

    .line 1585
    .line 1586
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1589
    .line 1590
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1591
    .line 1592
    .line 1593
    return-void

    .line 1594
    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1597
    .line 1598
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v1, v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;->currentlyRecreatingToken:Ljava/lang/Object;

    .line 1601
    .line 1602
    return-void

    .line 1603
    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1604
    .line 1605
    move-object v1, v0

    .line 1606
    check-cast v1, Lcom/google/common/util/concurrent/FutureCallback;

    .line 1607
    .line 1608
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1611
    .line 1612
    instance-of v2, v0, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1613
    .line 1614
    if-eqz v2, :cond_41

    .line 1615
    .line 1616
    move-object v2, v0

    .line 1617
    check-cast v2, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1618
    .line 1619
    invoke-static {v2}, Lcom/openmusic/app/dj/DjKey;->tryInternalFastPathGetFailure(Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;)Ljava/lang/Throwable;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    if-eqz v2, :cond_41

    .line 1624
    .line 1625
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1f

    .line 1629
    :cond_41
    :try_start_10
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1633
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1f

    .line 1637
    :catchall_c
    move-exception v0

    .line 1638
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1f

    .line 1642
    :catch_4
    move-exception v0

    .line 1643
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 1648
    .line 1649
    .line 1650
    :goto_1f
    return-void

    .line 1651
    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbh;->zza:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Lcom/google/android/gms/cast/zzbl;

    .line 1654
    .line 1655
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 1656
    .line 1657
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v3, Lcom/google/android/gms/cast/internal/zzac;

    .line 1660
    .line 1661
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbm;->zzx:Lcom/google/android/gms/cast/framework/zzv;

    .line 1662
    .line 1663
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1664
    .line 1665
    iget-object v8, v3, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    .line 1666
    .line 1667
    iget-object v9, v0, Lcom/google/android/gms/cast/zzbm;->zzp:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1668
    .line 1669
    invoke-static {v6, v9}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    if-nez v9, :cond_42

    .line 1674
    .line 1675
    iput-object v6, v0, Lcom/google/android/gms/cast/zzbm;->zzp:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1676
    .line 1677
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/framework/zzv;->onApplicationMetadataChanged(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_42
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    .line 1681
    .line 1682
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    if-nez v6, :cond_43

    .line 1687
    .line 1688
    iget-wide v11, v0, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 1689
    .line 1690
    sub-double v11, v9, v11

    .line 1691
    .line 1692
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v11

    .line 1696
    cmpl-double v1, v11, v1

    .line 1697
    .line 1698
    if-lez v1, :cond_43

    .line 1699
    .line 1700
    iput-wide v9, v0, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 1701
    .line 1702
    move v1, v5

    .line 1703
    goto :goto_20

    .line 1704
    :cond_43
    move v1, v7

    .line 1705
    :goto_20
    iget-boolean v2, v3, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    .line 1706
    .line 1707
    iget-boolean v6, v0, Lcom/google/android/gms/cast/zzbm;->zzs:Z

    .line 1708
    .line 1709
    if-eq v2, v6, :cond_44

    .line 1710
    .line 1711
    iput-boolean v2, v0, Lcom/google/android/gms/cast/zzbm;->zzs:Z

    .line 1712
    .line 1713
    move v1, v5

    .line 1714
    :cond_44
    sget-object v2, Lcom/google/android/gms/cast/zzbm;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 1715
    .line 1716
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1721
    .line 1722
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v9

    .line 1726
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    const-string v9, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1731
    .line 1732
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    if-eqz v4, :cond_46

    .line 1736
    .line 1737
    if-nez v1, :cond_45

    .line 1738
    .line 1739
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1740
    .line 1741
    if-eqz v1, :cond_46

    .line 1742
    .line 1743
    :cond_45
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/zzv;->onVolumeChanged()V

    .line 1744
    .line 1745
    .line 1746
    :cond_46
    iget-wide v9, v3, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    .line 1747
    .line 1748
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1749
    .line 1750
    .line 1751
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    .line 1752
    .line 1753
    iget v6, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1754
    .line 1755
    if-eq v1, v6, :cond_47

    .line 1756
    .line 1757
    iput v1, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1758
    .line 1759
    move v1, v5

    .line 1760
    goto :goto_21

    .line 1761
    :cond_47
    move v1, v7

    .line 1762
    :goto_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1767
    .line 1768
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v9

    .line 1772
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v6

    .line 1776
    const-string v9, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1777
    .line 1778
    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    if-eqz v4, :cond_49

    .line 1782
    .line 1783
    if-nez v1, :cond_48

    .line 1784
    .line 1785
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1786
    .line 1787
    if-eqz v1, :cond_49

    .line 1788
    .line 1789
    :cond_48
    iget v1, v0, Lcom/google/android/gms/cast/zzbm;->zzt:I

    .line 1790
    .line 1791
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/framework/zzv;->onActiveInputStateChanged(I)V

    .line 1792
    .line 1793
    .line 1794
    :cond_49
    iget v1, v3, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    .line 1795
    .line 1796
    iget v3, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1797
    .line 1798
    if-eq v1, v3, :cond_4a

    .line 1799
    .line 1800
    iput v1, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1801
    .line 1802
    goto :goto_22

    .line 1803
    :cond_4a
    move v5, v7

    .line 1804
    :goto_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    iget-boolean v3, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1809
    .line 1810
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1819
    .line 1820
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    if-eqz v4, :cond_4c

    .line 1824
    .line 1825
    if-nez v5, :cond_4b

    .line 1826
    .line 1827
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1828
    .line 1829
    if-eqz v1, :cond_4c

    .line 1830
    .line 1831
    :cond_4b
    iget v1, v0, Lcom/google/android/gms/cast/zzbm;->zzu:I

    .line 1832
    .line 1833
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/framework/zzv;->onStandbyStateChanged(I)V

    .line 1834
    .line 1835
    .line 1836
    :cond_4c
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbm;->zzv:Lcom/google/android/gms/cast/zzao;

    .line 1837
    .line 1838
    invoke-static {v1, v8}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    if-nez v1, :cond_4d

    .line 1843
    .line 1844
    iput-object v8, v0, Lcom/google/android/gms/cast/zzbm;->zzv:Lcom/google/android/gms/cast/zzao;

    .line 1845
    .line 1846
    :cond_4d
    iput-boolean v7, v0, Lcom/google/android/gms/cast/zzbm;->zzk:Z

    .line 1847
    .line 1848
    return-void

    .line 1849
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
    .line 1908
    .line 1909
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
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbh;->zzb:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/common/util/concurrent/FutureCallback;

    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/data/hub/MusicHub;

    .line 27
    .line 28
    const/16 v3, 0x17

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcom/openmusic/app/data/hub/MusicHub;

    .line 37
    .line 38
    iput-object v2, v3, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
