.class public final Lcom/google/android/gms/common/GoogleSignatureVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;
.implements Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;


# static fields
.field public static zza:Lcom/google/android/gms/common/GoogleSignatureVerifier;


# instance fields
.field public final zzb:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzb:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzb:Landroid/content/Context;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzb:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/common/GoogleSignatureVerifier;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zza:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/common/zzo;->zze:Lcom/google/android/gms/common/zzd;

    .line 12
    .line 13
    const-class v1, Lcom/google/android/gms/common/zzo;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lcom/google/android/gms/common/zzo;->zzj:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lcom/google/android/gms/common/zzo;->zzj:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    new-instance v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/common/GoogleSignatureVerifier;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zza:Lcom/google/android/gms/common/GoogleSignatureVerifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw p0

    .line 44
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    sget-object p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zza:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    throw p0
.end method

.method public static publishIdle()V
    .locals 13

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x3ff

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->recomputeReady()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static release(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V
    .locals 3

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "requester"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    sget-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 21
    .line 22
    instance-of p0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sput-wide v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->directReleasedAtMs:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 37
    .line 38
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0
.end method

.method public static final zza(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/zzn;->zzc:Lcom/google/android/gms/internal/common/zzaj;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lcom/google/android/gms/common/zzn;->zzb:Lcom/google/android/gms/internal/common/zzaj;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Lcom/google/android/gms/internal/common/zzah;->zza:Lcom/google/android/gms/internal/common/zzae;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lorg/slf4j/MDC;->zza(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/google/android/gms/internal/common/zzaj;

    .line 81
    .line 82
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/common/zzaj;-><init>([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/common/zzah;->zza:Lcom/google/android/gms/internal/common/zzae;

    .line 88
    .line 89
    sget-object v4, Lcom/google/android/gms/internal/common/zzaj;->zza:Lcom/google/android/gms/internal/common/zzaj;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    invoke-static {p0}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-static {v3}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-static {v3}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/common/zzah;->zza:Lcom/google/android/gms/internal/common/zzae;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    if-gt v10, v9, :cond_a

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 184
    .line 185
    sget-object v3, Lcom/google/android/gms/internal/common/zzaj;->zza:Lcom/google/android/gms/internal/common/zzaj;

    .line 186
    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lcom/google/android/gms/internal/common/zzaj;

    .line 190
    .line 191
    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/internal/common/zzaj;-><init>([Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Lcom/google/android/gms/internal/common/zzah;->zza:Lcom/google/android/gms/internal/common/zzae;

    .line 196
    .line 197
    sget-object v4, Lcom/google/android/gms/internal/common/zzaj;->zza:Lcom/google/android/gms/internal/common/zzaj;

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/google/android/gms/internal/common/zzah;->zzh()Lcom/google/android/gms/internal/common/zzah;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/common/zzah;->zzr(I)Lcom/google/android/gms/internal/common/zzae;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Lcom/google/android/gms/internal/common/zzae;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/google/android/gms/internal/common/zzae;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    if-eqz p1, :cond_16

    .line 264
    .line 265
    sget-object p1, Lcom/google/android/gms/common/zzn;->zza:[Lcom/google/android/gms/common/zzj;

    .line 266
    .line 267
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    goto :goto_9

    .line 272
    :cond_16
    sget-object p1, Lcom/google/android/gms/common/zzn;->zza:[Lcom/google/android/gms/common/zzj;

    .line 273
    .line 274
    aget-object p1, p1, v0

    .line 275
    .line 276
    filled-new-array {p1}, [Lcom/google/android/gms/common/zzj;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :goto_9
    if-eqz p0, :cond_17

    .line 285
    .line 286
    :goto_a
    return v1

    .line 287
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs zzc(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    array-length v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/zzk;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/zzk;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :goto_0
    array-length p0, p1

    .line 26
    if-ge v1, p0, :cond_3

    .line 27
    .line 28
    aget-object p0, p1, v1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/zzj;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    aget-object p0, p1, v1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method


# virtual methods
.method public createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzb:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/media3/common/Format;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/tasks/zzr;

    .line 60
    .line 61
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v0, v4}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/tasks/zzr;-><init>(Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, v1, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/zzr;->createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/common/util/GlProgram;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_1
    new-instance v0, Landroidx/media3/effect/TextureOverlay$1;

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroidx/media3/effect/TextureOverlay$1;->createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public load(Lcoil3/size/SizeKt;)V
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2, p0, p1, v0}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public open(IIILcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;
    .locals 10

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v8, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->zzb:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v8

    .line 14
    :try_start_0
    const-string v1, "context"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "requester"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, p4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 33
    .line 34
    const-string p2, "busy"

    .line 35
    .line 36
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    :goto_0
    const-class v1, Landroid/media/AudioManager;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/media/AudioManager;

    .line 51
    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 61
    .line 62
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eq v2, v3, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-eq v2, v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    if-ne v2, v0, :cond_3

    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x22

    .line 92
    .line 93
    if-lt v0, v2, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 96
    .line 97
    invoke-static {v1, p1, p2, p3, v5}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 103
    .line 104
    const-string p2, "android_version"

    .line 105
    .line 106
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v2, 0x1b

    .line 119
    .line 120
    if-lt v0, v2, :cond_5

    .line 121
    .line 122
    invoke-static {v1, p1, p2, p3, v5}, Lorg/bouncycastle/asn1/StreamUtil;->open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 128
    .line 129
    const-string p2, "android_version"

    .line 130
    .line 131
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->manager(Landroid/content/Context;)Landroid/hardware/usb/UsbManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->audioDevice(Landroid/hardware/usb/UsbManager;)Landroid/hardware/usb/UsbDevice;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->usbAllowFixedVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :try_start_1
    sget-object v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->volumes:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v7, v3

    .line 184
    check-cast v7, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    :try_start_2
    monitor-exit v2

    .line 187
    move v2, p1

    .line 188
    move v3, p2

    .line 189
    move v4, p3

    .line 190
    invoke-static/range {v0 .. v7}, Lcom/google/common/base/Suppliers;->open(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;IIIZZLjava/lang/Double;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_1
    sput-object p4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 195
    .line 196
    sput-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 197
    .line 198
    instance-of p2, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 199
    .line 200
    if-eqz p2, :cond_7

    .line 201
    .line 202
    move-object p2, p1

    .line 203
    check-cast p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object p2, v9

    .line 207
    :goto_2
    if-eqz p2, :cond_8

    .line 208
    .line 209
    iget-object p2, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 210
    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    iget-object v9, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 214
    .line 215
    :cond_8
    invoke-static {v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit v8

    .line 219
    return-object p1

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :try_start_4
    throw p1

    .line 224
    :cond_9
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 225
    .line 226
    const-string p2, "permission_denied"

    .line 227
    .line 228
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_a
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 233
    .line 234
    const-string p2, "no_usb"

    .line 235
    .line 236
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_b
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 241
    .line 242
    const-string p2, "no_usb"

    .line 243
    .line 244
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 249
    .line 250
    const-string p2, "off"

    .line 251
    .line 252
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_d
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 257
    .line 258
    const-string p2, "no_audio_manager"

    .line 259
    .line 260
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :goto_3
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    throw p1
.end method
