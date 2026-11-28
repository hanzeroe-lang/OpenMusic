.class public final Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# instance fields
.field public advancingReported:Z

.field public final clock:Lkotlin/jvm/functions/Function0;

.field public configured:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

.field public converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

.field public current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

.field public currentInput:Ljava/nio/ByteBuffer;

.field public endOfStream:Z

.field public exact:Z

.field public framesBase:J

.field public listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

.field public needsResync:Z

.field public output:Ljava/nio/ByteBuffer;

.field public outputFrameBytes:I

.field public final outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

.field public pausedAtMs:J

.field public pendingFailure:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

.field public playing:Z

.field public recent:Landroidx/compose/ui/text/input/GapBuffer;

.field public resumeTail:Ljava/nio/ByteBuffer;

.field public startMediaTimeUs:J

.field public stopped:Z

.field public submittedFrames:J

.field public suspended:Z

.field public suspendedWire:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

.field public transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

.field public transportFrames:J

.field public transportStarted:Z

.field public writtenFrames:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$1;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$1;

    .line 2
    .line 3
    const-string/jumbo v1, "outputs"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "clock"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->clock:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    sget-object p1, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 22
    .line 23
    const-string v0, "DEFAULT"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "allocateDirect(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->exact:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final canAccept(Landroidx/media3/common/Format;)Z
    .locals 11

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "audio/raw"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget v0, p1, Landroidx/media3/common/Format;->encoderDelay:I

    .line 20
    .line 21
    if-gtz v0, :cond_12

    .line 22
    .line 23
    iget v0, p1, Landroidx/media3/common/Format;->encoderPadding:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 30
    .line 31
    iget v0, p1, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->sourceBits(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v5, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-gt v0, v5, :cond_12

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-ge v5, v2, :cond_12

    .line 50
    .line 51
    iget v4, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 52
    .line 53
    if-gtz v4, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "requester"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    monitor-enter v8

    .line 76
    :try_start_0
    const-string v3, "context"

    .line 77
    .line 78
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "requester"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    if-eq v3, p0, :cond_3

    .line 92
    .line 93
    monitor-exit v8

    .line 94
    return v1

    .line 95
    :cond_3
    :try_start_1
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 102
    .line 103
    sget-object v7, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    if-ne v3, v7, :cond_4

    .line 106
    .line 107
    monitor-exit v8

    .line 108
    return v1

    .line 109
    :cond_4
    :try_start_2
    const-class v7, Landroid/media/AudioManager;

    .line 110
    .line 111
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/media/AudioManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    monitor-exit v8

    .line 120
    return v1

    .line 121
    :cond_5
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_11

    .line 126
    .line 127
    if-eq v9, v0, :cond_b

    .line 128
    .line 129
    const/4 p1, 0x2

    .line 130
    if-eq v9, p1, :cond_a

    .line 131
    .line 132
    if-ne v9, v2, :cond_9

    .line 133
    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    const/16 v2, 0x22

    .line 137
    .line 138
    if-ge p1, v2, :cond_6

    .line 139
    .line 140
    monitor-exit v8

    .line 141
    return v1

    .line 142
    :cond_6
    :try_start_4
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    invoke-static {v7}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    monitor-exit v8

    .line 152
    return v1

    .line 153
    :cond_7
    :try_start_5
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {v2, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->currentFailures(Lcom/openmusic/app/data/settings/BitPerfectMode;I)Ljava/util/HashSet;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v2, v9, v4, v5, v6}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->key(Lcom/openmusic/app/data/settings/BitPerfectMode;IIII)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    monitor-exit v8

    .line 176
    return v1

    .line 177
    :cond_8
    :try_start_6
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    move-object v2, v7

    .line 190
    move v7, p1

    .line 191
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bestFormat(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;IIIZ)Landroid/media/AudioMixerAttributes;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_11

    .line 196
    .line 197
    :goto_0
    move v1, v0

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 205
    .line 206
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_a
    move-object v2, v3

    .line 211
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v3, 0x1b

    .line 214
    .line 215
    if-lt p1, v3, :cond_11

    .line 216
    .line 217
    const/4 p1, -0x1

    .line 218
    invoke-static {v2, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->currentFailures(Lcom/openmusic/app/data/settings/BitPerfectMode;I)Ljava/util/HashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v2, p1, v4, v5, v6}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->key(Lcom/openmusic/app/data/settings/BitPerfectMode;IIII)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_11

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_b
    move-object v2, v3

    .line 234
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->manager(Landroid/content/Context;)Landroid/hardware/usb/UsbManager;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    monitor-exit v8

    .line 243
    return v1

    .line 244
    :cond_c
    :try_start_7
    invoke-static {p1}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->audioDevice(Landroid/hardware/usb/UsbManager;)Landroid/hardware/usb/UsbDevice;

    .line 245
    .line 246
    .line 247
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 248
    if-nez v7, :cond_d

    .line 249
    .line 250
    monitor-exit v8

    .line 251
    return v1

    .line 252
    :cond_d
    :try_start_8
    invoke-virtual {p1, v7}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 253
    .line 254
    .line 255
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 256
    if-nez v9, :cond_e

    .line 257
    .line 258
    monitor-exit v8

    .line 259
    return v1

    .line 260
    :cond_e
    :try_start_9
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-static {v2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->currentFailures(Lcom/openmusic/app/data/settings/BitPerfectMode;I)Ljava/util/HashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-static {v2, v10, v4, v5, v6}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->key(Lcom/openmusic/app/data/settings/BitPerfectMode;IIII)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 280
    if-eqz v2, :cond_f

    .line 281
    .line 282
    monitor-exit v8

    .line 283
    return v1

    .line 284
    :cond_f
    :try_start_a
    invoke-virtual {v3, p1, v7}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->rawDescriptors(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)[B

    .line 285
    .line 286
    .line 287
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 288
    if-nez p1, :cond_10

    .line 289
    .line 290
    monitor-exit v8

    .line 291
    return v1

    .line 292
    :cond_10
    :try_start_b
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 293
    .line 294
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v4, v2, p1, v5, v6}, Lcom/google/common/base/Suppliers;->plans(IZ[BII)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 312
    if-nez p1, :cond_11

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_11
    :goto_1
    monitor-exit v8

    .line 316
    return v1

    .line 317
    :goto_2
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 318
    throw p1

    .line 319
    :cond_12
    :goto_3
    return v1
.end method

.method public final closeTransport()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspendedWire:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->release()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->release(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->publishIdle()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V
    .locals 4

    .line 1
    const-string v0, "audioSinkConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 7
    .line 8
    const-string v1, "format"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lcom/google/common/primitives/ImmutableIntArray;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget v2, p1, Lcom/google/common/primitives/ImmutableIntArray;->end:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 63
    .line 64
    const-string v1, "Channel remapping is not bit-perfect"

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/Format;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->canAccept(Landroidx/media3/common/Format;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;-><init>(Landroidx/media3/common/Format;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->configured:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 85
    .line 86
    const-string v1, "Bit-perfect output unavailable"

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/Format;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final disableTunneling()V
    .locals 0

    .line 1
    return-void
.end method

.method public final enableTunnelingV21()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->flush()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resetCounters()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final flushOutput()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->handOver(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startIfReady()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeOutput()V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    :goto_1
    return v1

    .line 48
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_6
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    const-string/jumbo v4, "output"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->resampler:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    :goto_2
    move v0, v2

    .line 72
    goto :goto_5

    .line 73
    :cond_7
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    :goto_3
    iget-wide v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pulled:J

    .line 79
    .line 80
    iget-wide v7, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pushed:J

    .line 81
    .line 82
    iget v9, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->upFactor:I

    .line 83
    .line 84
    int-to-long v9, v9

    .line 85
    mul-long/2addr v7, v9

    .line 86
    iget v9, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->downFactor:I

    .line 87
    .line 88
    int-to-long v9, v9

    .line 89
    add-long/2addr v7, v9

    .line 90
    const-wide/16 v11, 0x1

    .line 91
    .line 92
    sub-long/2addr v7, v11

    .line 93
    div-long/2addr v7, v9

    .line 94
    cmp-long v5, v5, v7

    .line 95
    .line 96
    if-ltz v5, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    :goto_4
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 100
    .line 101
    iget v6, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->taps:I

    .line 102
    .line 103
    add-int/2addr v5, v6

    .line 104
    iget v6, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 105
    .line 106
    if-gt v5, v6, :cond_a

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget v6, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->outFrameBytes:I

    .line 113
    .line 114
    if-ge v5, v6, :cond_9

    .line 115
    .line 116
    move v0, v1

    .line 117
    :goto_5
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    :goto_6
    return v2

    .line 133
    :cond_9
    iget-object v5, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->frame:[D

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pull([D)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->writeFrame(Ljava/nio/ByteBuffer;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    invoke-virtual {v4}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->makeRoom()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 146
    .line 147
    iget v6, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 148
    .line 149
    iget v7, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 150
    .line 151
    mul-int v8, v6, v7

    .line 152
    .line 153
    add-int/2addr v6, v2

    .line 154
    mul-int/2addr v6, v7

    .line 155
    invoke-static {v5, v8, v6}, Lkotlin/collections/ArraysKt;->fill([DII)V

    .line 156
    .line 157
    .line 158
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 159
    .line 160
    add-int/2addr v5, v2

    .line 161
    iput v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 162
    .line 163
    goto :goto_4
.end method

.method public final getAudioTrackBufferSizeUs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getBufferSizeFrames()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final getCurrentPositionUs(Z)J
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->framesBase:J

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->playedFrames()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v2, v0

    .line 29
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->advancingReported:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long p1, v0, v4

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->advancingReported:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const/16 v4, 0x3e8

    .line 69
    .line 70
    int-to-long v4, v4

    .line 71
    div-long v4, v2, v4

    .line 72
    .line 73
    sub-long/2addr v0, v4

    .line 74
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->onPositionAdvancing(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 78
    .line 79
    add-long/2addr v0, v2

    .line 80
    return-wide v0

    .line 81
    :cond_3
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 82
    .line 83
    return-wide v0
.end method

.method public final getFormatSupport(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->canAccept(Landroidx/media3/common/Format;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handOver(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->write(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const-string/jumbo v3, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, v1, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v0, p1

    .line 35
    sub-int/2addr v0, v4

    .line 36
    iget v5, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 37
    .line 38
    add-int/2addr v5, v4

    .line 39
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    if-lez v4, :cond_1

    .line 50
    .line 51
    iget v5, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 52
    .line 53
    sub-int v5, v3, v5

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int v6, v0, v5

    .line 60
    .line 61
    invoke-virtual {p2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget v0, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    iget v0, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 76
    .line 77
    add-int/2addr v0, v5

    .line 78
    rem-int/2addr v0, v3

    .line 79
    iput v0, v1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    move v0, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 85
    .line 86
    iget p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 87
    .line 88
    div-int p2, p1, p2

    .line 89
    .line 90
    int-to-long v2, p2

    .line 91
    add-long/2addr v0, v2

    .line 92
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 93
    .line 94
    :cond_2
    return p1
.end method

.method public final handleBuffer(IJLjava/nio/ByteBuffer;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v4, "buffer"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pendingFailure:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_21

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->releaseIfIdle()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->configured:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return v6

    .line 26
    :cond_0
    iget-boolean v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    iget-boolean v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resume()V
    :try_end_0
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v5, "Bit-perfect output could not resume: "

    .line 49
    .line 50
    invoke-static {v5, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v6, v0}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;ZLjava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_2
    :goto_0
    iget-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 61
    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    iget-object v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->encoding:I

    .line 69
    .line 70
    iget v11, v9, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->encoding:I

    .line 71
    .line 72
    if-ne v10, v11, :cond_3

    .line 73
    .line 74
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 75
    .line 76
    iget v11, v9, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 77
    .line 78
    if-ne v10, v11, :cond_3

    .line 79
    .line 80
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 81
    .line 82
    iget v9, v9, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 83
    .line 84
    if-ne v10, v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->flushOutput()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :cond_4
    iget-boolean v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->stop()V

    .line 100
    .line 101
    .line 102
    iput-boolean v6, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z
    :try_end_1
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    iget-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->framesBase:J

    .line 108
    .line 109
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->playedFrames()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    add-long/2addr v11, v9

    .line 114
    iget-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 115
    .line 116
    cmp-long v7, v11, v9

    .line 117
    .line 118
    if-ltz v7, :cond_1e

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->closeTransport()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    invoke-virtual {v1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_6
    :goto_3
    iget-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 130
    .line 131
    if-nez v7, :cond_11

    .line 132
    .line 133
    :try_start_2
    iget-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 134
    .line 135
    iget v9, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 136
    .line 137
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 138
    .line 139
    iget v11, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 140
    .line 141
    invoke-virtual {v7, v9, v10, v11, v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->open(IIILcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 142
    .line 143
    .line 144
    move-result-object v7
    :try_end_2
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_2 .. :try_end_2} :catch_2

    .line 145
    iput-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 146
    .line 147
    iput-object v4, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 148
    .line 149
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 154
    .line 155
    if-ne v9, v10, :cond_8

    .line 156
    .line 157
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getValidBits()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 162
    .line 163
    if-ge v9, v10, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v11, v5

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    new-instance v11, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 169
    .line 170
    iget v12, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->encoding:I

    .line 171
    .line 172
    iget v13, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 173
    .line 174
    iget v14, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 175
    .line 176
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getValidBits()I

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;-><init>(IIIIII)V

    .line 189
    .line 190
    .line 191
    :goto_5
    iput-object v11, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 192
    .line 193
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getChannelCount()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    div-int/lit8 v10, v10, 0x8

    .line 202
    .line 203
    mul-int/2addr v10, v9

    .line 204
    iput v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 205
    .line 206
    mul-int/lit16 v10, v10, 0x1000

    .line 207
    .line 208
    iget-object v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-ge v9, v10, :cond_9

    .line 215
    .line 216
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 221
    .line 222
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string/jumbo v10, "order(...)"

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    :cond_9
    iget-object v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 241
    .line 242
    .line 243
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-boolean v9, v9, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->releasesWhenIdle:Z

    .line 248
    .line 249
    if-eqz v9, :cond_c

    .line 250
    .line 251
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getBufferSizeFrames()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    const/4 v11, 0x2

    .line 256
    int-to-long v11, v11

    .line 257
    mul-long/2addr v9, v11

    .line 258
    iget v11, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 259
    .line 260
    int-to-long v11, v11

    .line 261
    const-wide/32 v13, 0x7fffffff

    .line 262
    .line 263
    .line 264
    div-long/2addr v13, v11

    .line 265
    invoke-static {v9, v10, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    long-to-int v9, v9

    .line 270
    iget v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 271
    .line 272
    mul-int/2addr v9, v10

    .line 273
    iget-object v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 274
    .line 275
    if-eqz v10, :cond_b

    .line 276
    .line 277
    iget v11, v10, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 278
    .line 279
    if-ne v11, v9, :cond_a

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    move-object v10, v5

    .line 283
    :goto_6
    if-nez v10, :cond_d

    .line 284
    .line 285
    :cond_b
    new-instance v10, Landroidx/compose/ui/text/input/GapBuffer;

    .line 286
    .line 287
    const/4 v11, 0x7

    .line 288
    invoke-direct {v10, v9, v11}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(II)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    move-object v10, v5

    .line 293
    :cond_d
    :goto_7
    iput-object v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 294
    .line 295
    iput-boolean v6, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->exact:Z

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resetCounters()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iget-object v7, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->label:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->publishStatus()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startIfReady()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :catch_2
    move-exception v0

    .line 315
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 316
    .line 317
    iget v3, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 318
    .line 319
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 320
    .line 321
    iget v7, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-nez v8, :cond_e

    .line 328
    .line 329
    const-string v8, ""

    .line 330
    .line 331
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, "reason"

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v20, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 343
    .line 344
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    monitor-enter v20

    .line 348
    :try_start_3
    const-string v9, "context"

    .line 349
    .line 350
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, "reason"

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 360
    .line 361
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const/4 v11, -0x1

    .line 372
    if-eq v10, v6, :cond_f

    .line 373
    .line 374
    const/4 v12, 0x3

    .line 375
    if-ne v10, v12, :cond_10

    .line 376
    .line 377
    const-class v10, Landroid/media/AudioManager;

    .line 378
    .line 379
    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Landroid/media/AudioManager;

    .line 384
    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    sget-object v10, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 388
    .line 389
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    goto :goto_8

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    goto :goto_9

    .line 402
    :cond_f
    sget-object v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 403
    .line 404
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->manager(Landroid/content/Context;)Landroid/hardware/usb/UsbManager;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->audioDevice(Landroid/hardware/usb/UsbManager;)Landroid/hardware/usb/UsbDevice;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    :cond_10
    :goto_8
    invoke-static {v9, v11}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->currentFailures(Lcom/openmusic/app/data/settings/BitPerfectMode;I)Ljava/util/HashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v9, v11, v3, v5, v7}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->key(Lcom/openmusic/app/data/settings/BitPerfectMode;IIII)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 432
    .line 433
    new-instance v9, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v19, 0x1ff

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v18, v8

    .line 448
    .line 449
    invoke-direct/range {v9 .. v19}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->recomputeReady()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 456
    .line 457
    .line 458
    monitor-exit v20

    .line 459
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v5, "Bit-perfect output unavailable: "

    .line 466
    .line 467
    invoke-static {v5, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 472
    .line 473
    invoke-direct {v2, v3, v4, v6, v0}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;ZLjava/lang/Exception;)V

    .line 474
    .line 475
    .line 476
    throw v2

    .line 477
    :goto_9
    :try_start_4
    monitor-exit v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    throw v0

    .line 479
    :cond_11
    :goto_a
    iget-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->currentInput:Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    if-eq v0, v7, :cond_15

    .line 482
    .line 483
    iput-object v0, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->currentInput:Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    iget-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 486
    .line 487
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    cmp-long v7, v9, v11

    .line 493
    .line 494
    if-nez v7, :cond_12

    .line 495
    .line 496
    iput-wide v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 497
    .line 498
    iput-boolean v8, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->needsResync:Z

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_12
    iget-wide v11, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->submittedFrames:J

    .line 502
    .line 503
    iget v7, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 504
    .line 505
    invoke-static {v7, v11, v12}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v11

    .line 509
    add-long/2addr v11, v9

    .line 510
    iget-boolean v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->needsResync:Z

    .line 511
    .line 512
    if-nez v7, :cond_13

    .line 513
    .line 514
    sub-long v9, v11, v2

    .line 515
    .line 516
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v9

    .line 520
    const-wide/32 v13, 0x30d40

    .line 521
    .line 522
    .line 523
    cmp-long v7, v9, v13

    .line 524
    .line 525
    if-lez v7, :cond_15

    .line 526
    .line 527
    :cond_13
    cmp-long v7, v11, v2

    .line 528
    .line 529
    if-eqz v7, :cond_14

    .line 530
    .line 531
    iget-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 532
    .line 533
    sub-long/2addr v2, v11

    .line 534
    add-long/2addr v2, v9

    .line 535
    iput-wide v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 536
    .line 537
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 538
    .line 539
    if-eqz v2, :cond_14

    .line 540
    .line 541
    invoke-interface {v2}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->onPositionDiscontinuity()V

    .line 542
    .line 543
    .line 544
    :cond_14
    iput-boolean v8, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->needsResync:Z

    .line 545
    .line 546
    :cond_15
    :goto_b
    :try_start_5
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    if-nez v2, :cond_16

    .line 549
    .line 550
    :goto_c
    move v2, v6

    .line 551
    goto :goto_e

    .line 552
    :cond_16
    iget-object v3, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 553
    .line 554
    if-nez v3, :cond_17

    .line 555
    .line 556
    :goto_d
    move v2, v8

    .line 557
    goto :goto_e

    .line 558
    :cond_17
    invoke-virtual {v1, v3, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->handOver(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;Ljava/nio/ByteBuffer;)I

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startIfReady()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_18

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_18
    iput-object v5, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :goto_e
    if-nez v2, :cond_19

    .line 575
    .line 576
    goto/16 :goto_10

    .line 577
    .line 578
    :cond_19
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1a

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeOutput()V

    .line 587
    .line 588
    .line 589
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1a

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :catch_3
    move-exception v0

    .line 599
    goto :goto_11

    .line 600
    :cond_1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    iget v3, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->frameBytes:I

    .line 605
    .line 606
    if-lt v2, v3, :cond_20

    .line 607
    .line 608
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    iget-object v3, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 618
    .line 619
    if-eqz v3, :cond_1b

    .line 620
    .line 621
    iget-object v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    invoke-virtual {v3, v0, v7}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->process(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1b
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 628
    .line 629
    iget v3, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->encoding:I

    .line 630
    .line 631
    iget v7, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 632
    .line 633
    iget-object v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 634
    .line 635
    if-eqz v9, :cond_1f

    .line 636
    .line 637
    invoke-interface {v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    iget-object v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    invoke-static {v0, v3, v7, v9, v10}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->convert(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-nez v3, :cond_1d

    .line 648
    .line 649
    iget-boolean v3, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->exact:Z

    .line 650
    .line 651
    if-nez v3, :cond_1c

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1c
    iput-boolean v8, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->exact:Z

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->publishStatus()V

    .line 657
    .line 658
    .line 659
    :cond_1d
    :goto_f
    iget-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->submittedFrames:J

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    sub-int/2addr v3, v2

    .line 666
    iget v2, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->frameBytes:I

    .line 667
    .line 668
    div-int/2addr v3, v2

    .line 669
    int-to-long v2, v3

    .line 670
    add-long/2addr v9, v2

    .line 671
    iput-wide v9, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->submittedFrames:J

    .line 672
    .line 673
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeOutput()V

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1a

    .line 688
    .line 689
    :cond_1e
    :goto_10
    return v8

    .line 690
    :cond_1f
    const-string v0, "Required value was null."

    .line 691
    .line 692
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 693
    .line 694
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v2
    :try_end_5
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_5 .. :try_end_5} :catch_3

    .line 698
    :cond_20
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 703
    .line 704
    .line 705
    iput-object v5, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->currentInput:Ljava/nio/ByteBuffer;

    .line 706
    .line 707
    return v6

    .line 708
    :goto_11
    invoke-virtual {v1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    throw v0

    .line 713
    :cond_21
    iput-object v5, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pendingFailure:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 714
    .line 715
    invoke-virtual {v1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    throw v0
.end method

.method public final handleDiscontinuity()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->needsResync:Z

    .line 3
    .line 4
    return-void
.end method

.method public final hasPendingData()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-boolean v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->framesBase:J

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->playedFrames()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    add-long/2addr v6, v4

    .line 38
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 39
    .line 40
    cmp-long v0, v6, v3

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    return v2

    .line 46
    :cond_5
    :goto_3
    return v1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->endOfStream:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->hasPendingData()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final pause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->clock:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->pause()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startIfReady()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final playToEndOfStream()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->endOfStream:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->releaseIfIdle()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resume()V
    :try_end_0
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->flushOutput()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->stop()V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z
    :try_end_1
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_1
    return-void

    .line 51
    :goto_2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
.end method

.method public final publishStatus()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->label:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDeviceName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getSampleRate()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getValidBits()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    move v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v7, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v7, v6

    .line 46
    :goto_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v0, v6

    .line 52
    :goto_3
    iget-boolean v8, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->exact:Z

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    iget-object v8, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    move v8, v9

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v8, v6

    .line 64
    :goto_4
    iget-object v10, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 65
    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v9, v6

    .line 70
    :goto_5
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0x200

    .line 72
    .line 73
    move v6, v7

    .line 74
    move v7, v0

    .line 75
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "status"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->recomputeReady()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final releaseIfIdle()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 8
    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->releasesWhenIdle:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->clock:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 42
    .line 43
    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pausedAtMs:J

    .line 54
    .line 55
    sub-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0x7530

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-ltz v0, :cond_c

    .line 61
    .line 62
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->playedFrames()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    move-object v0, v3

    .line 113
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    iget-wide v7, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget-wide v5, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 128
    .line 129
    sub-long/2addr v5, v3

    .line 130
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 131
    .line 132
    int-to-long v3, v0

    .line 133
    mul-long/2addr v5, v3

    .line 134
    iget v0, v2, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 135
    .line 136
    int-to-long v3, v0

    .line 137
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    long-to-int v0, v3

    .line 142
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move v5, v4

    .line 153
    :goto_1
    add-int/2addr v5, v0

    .line 154
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v6, v2, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 168
    .line 169
    const-string/jumbo v7, "target"

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-ltz v0, :cond_b

    .line 176
    .line 177
    iget v7, v2, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 178
    .line 179
    if-gt v0, v7, :cond_b

    .line 180
    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget v7, v2, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 185
    .line 186
    sub-int/2addr v7, v0

    .line 187
    add-int/2addr v7, v6

    .line 188
    rem-int/2addr v7, v6

    .line 189
    iget-object v2, v2, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    if-lez v0, :cond_8

    .line 198
    .line 199
    sub-int v8, v6, v7

    .line 200
    .line 201
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    add-int v9, v7, v8

    .line 206
    .line 207
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    rem-int v7, v9, v6

    .line 217
    .line 218
    sub-int/2addr v0, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v6, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 235
    .line 236
    div-int/2addr v0, v6

    .line 237
    int-to-long v6, v0

    .line 238
    sub-long/2addr v2, v6

    .line 239
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->framesBase:J

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v2, 0x0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    move-object v0, v5

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object v0, v2

    .line 251
    :goto_4
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspendedWire:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 262
    .line 263
    invoke-interface {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->label:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 274
    .line 275
    div-int/2addr v0, v3

    .line 276
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 277
    .line 278
    invoke-interface {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->release()V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_5
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->release(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->publishIdle()V

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 309
    .line 310
    iput-boolean v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z

    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    iget v0, v2, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 314
    .line 315
    const-string v1, "Only "

    .line 316
    .line 317
    const-string v2, " bytes recorded"

    .line 318
    .line 319
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_c
    :goto_6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->flush()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->closeTransport()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final resetCounters()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;->resampler:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->reset()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->framesBase:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->submittedFrames:J

    .line 42
    .line 43
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startMediaTimeUs:J

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->needsResync:Z

    .line 51
    .line 52
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->currentInput:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->endOfStream:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->advancingReported:Z

    .line 59
    .line 60
    return-void
.end method

.method public final resume()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspendedWire:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspended:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->suspendedWire:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->resumeTail:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget v4, v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sampleRate:I

    .line 31
    .line 32
    iget v5, v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->channelCount:I

    .line 33
    .line 34
    iget v3, v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->sourceBits:I

    .line 35
    .line 36
    iget-object v6, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 37
    .line 38
    invoke-virtual {v6, v4, v5, v3, p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->open(IIILcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Wire;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iput-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    iput-wide v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->recent:Landroidx/compose/ui/text/input/GapBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 64
    .line 65
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 66
    .line 67
    :cond_1
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->stopped:Z

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->label:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->publishStatus()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->release()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->release(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->converter:Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter;

    .line 106
    .line 107
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 108
    .line 109
    const-string v1, "device_changed"

    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v1, "Required value was null."

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V
    .locals 1

    .line 1
    const-string v0, "audioAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAudioSessionId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V
    .locals 1

    .line 1
    const-string v0, "auxEffectInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setListener(Landroidx/media3/exoplayer/audio/AudioSink$Listener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "playbackParameters"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setSkipSilenceEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final startIfReady()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playing:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportFrames:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->play()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transportStarted:Z
    :try_end_0
    .catch Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->pendingFailure:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final supportsFormat(Landroidx/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final writeException(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;)Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->current:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->configured:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink$Input;->format:Landroidx/media3/common/Format;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/media3/common/Format;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "build(...)"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 38
    const/4 v2, -0x6

    .line 39
    invoke-direct {p1, v2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/Format;Z)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final writeOutput()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->transport:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->output:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->handOver(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;Ljava/nio/ByteBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 15
    .line 16
    iget v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputFrameBytes:I

    .line 17
    .line 18
    div-int/2addr v0, v3

    .line 19
    int-to-long v3, v0

    .line 20
    add-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->writtenFrames:J

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->startIfReady()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
