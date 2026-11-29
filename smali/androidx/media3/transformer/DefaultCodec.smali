.class public final Landroidx/media3/transformer/DefaultCodec;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final configurationFormat:Landroidx/media3/common/Format;

.field public final configurationMediaFormat:Landroid/media/MediaFormat;

.field public inputBufferIndex:I

.field public inputStreamEnded:Z

.field public final inputSurface:Landroid/view/Surface;

.field public final isDecoder:Z

.field public final isVideo:Z

.field public final maxPendingFrameCount:I

.field public final mediaCodec:Landroid/media/MediaCodec;

.field public outputBuffer:Ljava/nio/ByteBuffer;

.field public outputBufferIndex:I

.field public final outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public outputFormat:Landroidx/media3/common/Format;

.field public outputStreamEnded:Z

.field public final videoOutputStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/transformer/DefaultCodec;->configurationFormat:Landroidx/media3/common/Format;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/transformer/DefaultCodec;->configurationMediaFormat:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-boolean p5, p0, Landroidx/media3/transformer/DefaultCodec;->isDecoder:Z

    .line 9
    .line 10
    iget-object p2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Landroidx/media3/transformer/DefaultCodec;->isVideo:Z

    .line 20
    .line 21
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Landroidx/media3/transformer/DefaultCodec;->inputBufferIndex:I

    .line 30
    .line 31
    iput v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->videoOutputStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/16 v2, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-lt v0, v2, :cond_0

    .line 58
    .line 59
    const-string v5, "color-transfer-request"

    .line 60
    .line 61
    invoke-static {p3, v5, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v1, :cond_0

    .line 66
    .line 67
    move v5, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v5, v3

    .line 70
    :goto_0
    const/4 v6, 0x0

    .line 71
    :try_start_1
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    :try_start_2
    const-string v8, "configureCodec"

    .line 76
    .line 77
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    xor-int/lit8 v8, p5, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, p3, p6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    if-lt v0, v2, :cond_1

    .line 95
    .line 96
    const-string v0, "color-transfer-request"

    .line 97
    .line 98
    invoke-static {p6, v0, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p6

    .line 102
    if-ne p6, v1, :cond_1

    .line 103
    .line 104
    move v3, v4

    .line 105
    :cond_1
    const-string p6, "Tone-mapping requested but not supported by the decoder."

    .line 106
    .line 107
    invoke-static {p6, v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 114
    .line 115
    if-nez p5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_3
    const-string/jumbo p2, "startCodec"

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    .line 132
    .line 133
    iput-object v7, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 134
    .line 135
    iput-object v6, p0, Landroidx/media3/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    .line 136
    .line 137
    invoke-static {p1}, Landroidx/media3/common/util/Util;->isFrameDropAllowedOnSurfaceInput(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v4, 0x5

    .line 145
    :goto_2
    iput v4, p0, Landroidx/media3/transformer/DefaultCodec;->maxPendingFrameCount:I

    .line 146
    .line 147
    return-void

    .line 148
    :catch_1
    move-exception p1

    .line 149
    move-object v7, v6

    .line 150
    :goto_3
    const-string p2, "MediaCodec error"

    .line 151
    .line 152
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    .line 163
    .line 164
    .line 165
    :cond_6
    instance-of p2, p1, Ljava/io/IOException;

    .line 166
    .line 167
    if-nez p2, :cond_a

    .line 168
    .line 169
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    if-eqz p5, :cond_8

    .line 179
    .line 180
    const/16 p2, 0xbbb

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/16 p2, 0xfa3

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/16 p2, 0x3e9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    :goto_4
    if-eqz p5, :cond_b

    .line 190
    .line 191
    const/16 p2, 0xbb9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    const/16 p2, 0xfa1

    .line 195
    .line 196
    :goto_5
    iget-boolean p6, p0, Landroidx/media3/transformer/DefaultCodec;->isVideo:Z

    .line 197
    .line 198
    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-direct {v0, p3, p4, p6, p5}, Landroidx/appcompat/widget/TintInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2, v0}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Exception;ILandroidx/appcompat/widget/TintInfo;)Landroidx/media3/transformer/ExportException;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    throw p1

    .line 212
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    throw p1

    .line 214
    :catchall_0
    move-exception p1

    .line 215
    goto :goto_6
.end method

.method public static convertToFormat(Landroid/media/MediaFormat;ZLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "language"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "max-bitrate"

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-static {v0, v3, v4}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v1, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 36
    .line 37
    const-string v3, "bitrate"

    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v1, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v5, "video/3gpp"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v5, "height"

    .line 57
    .line 58
    const-string/jumbo v6, "width"

    .line 59
    .line 60
    .line 61
    const-string v14, "level"

    .line 62
    .line 63
    const/16 v15, 0x80

    .line 64
    .line 65
    const/16 v7, 0x40

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    const/16 v12, 0x10

    .line 70
    .line 71
    const-string v9, "profile"

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v4, 0x4

    .line 76
    const/16 v13, 0x8

    .line 77
    .line 78
    if-eqz v3, :cond_11

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_11

    .line 85
    .line 86
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 97
    .line 98
    if-eq v2, v11, :cond_8

    .line 99
    .line 100
    if-eq v2, v8, :cond_7

    .line 101
    .line 102
    if-eq v2, v4, :cond_6

    .line 103
    .line 104
    if-eq v2, v13, :cond_5

    .line 105
    .line 106
    if-eq v2, v12, :cond_4

    .line 107
    .line 108
    if-eq v2, v10, :cond_3

    .line 109
    .line 110
    if-eq v2, v7, :cond_2

    .line 111
    .line 112
    if-eq v2, v15, :cond_1

    .line 113
    .line 114
    const/16 v3, 0x100

    .line 115
    .line 116
    if-eq v2, v3, :cond_0

    .line 117
    .line 118
    const/4 v2, -0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v2, v13

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v2, 0x7

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v2, 0x6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 v2, 0x5

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move v2, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v2, 0x3

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move v2, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move v2, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    const/4 v2, 0x0

    .line 137
    :goto_0
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eq v3, v11, :cond_10

    .line 142
    .line 143
    if-eq v3, v8, :cond_f

    .line 144
    .line 145
    if-eq v3, v4, :cond_e

    .line 146
    .line 147
    if-eq v3, v13, :cond_d

    .line 148
    .line 149
    if-eq v3, v12, :cond_c

    .line 150
    .line 151
    if-eq v3, v10, :cond_b

    .line 152
    .line 153
    if-eq v3, v7, :cond_a

    .line 154
    .line 155
    if-eq v3, v15, :cond_9

    .line 156
    .line 157
    const/4 v7, -0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    const/16 v7, 0x46

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    const/16 v7, 0x3c

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_b
    const/16 v7, 0x32

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    const/16 v7, 0x2d

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_d
    const/16 v7, 0x28

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_e
    const/16 v7, 0x1e

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_f
    const/16 v7, 0x14

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_10
    const/16 v7, 0xa

    .line 181
    .line 182
    :goto_1
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    const-string v3, "s263."

    .line 187
    .line 188
    const-string v9, "."

    .line 189
    .line 190
    invoke-static {v2, v7, v3, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_11
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string/jumbo v3, "video/dolby-vision"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_2f

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_2f

    .line 214
    .line 215
    const/4 v2, -0x1

    .line 216
    invoke-static {v0, v14, v2}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ne v3, v2, :cond_1f

    .line 221
    .line 222
    invoke-static {v0, v6, v2}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v0, v5, v2}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->getFloatFromIntOrFloat(Landroid/media/MediaFormat;)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sget-object v19, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 235
    .line 236
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    const/16 v7, 0x1e00

    .line 241
    .line 242
    if-gt v15, v7, :cond_12

    .line 243
    .line 244
    move/from16 v21, v11

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_12
    const/16 v21, 0x0

    .line 248
    .line 249
    :goto_2
    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 250
    .line 251
    .line 252
    mul-int/2addr v3, v14

    .line 253
    int-to-float v3, v3

    .line 254
    mul-float/2addr v3, v2

    .line 255
    const/16 v2, 0x500

    .line 256
    .line 257
    if-gt v15, v2, :cond_14

    .line 258
    .line 259
    const v2, 0x4ba8c000    # 2.21184E7f

    .line 260
    .line 261
    .line 262
    cmpg-float v2, v3, v2

    .line 263
    .line 264
    if-gtz v2, :cond_13

    .line 265
    .line 266
    move v2, v11

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_13
    move v2, v8

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_14
    const/16 v2, 0x780

    .line 273
    .line 274
    if-gt v15, v2, :cond_15

    .line 275
    .line 276
    const v2, 0x4c3dd800    # 4.97664E7f

    .line 277
    .line 278
    .line 279
    cmpg-float v2, v3, v2

    .line 280
    .line 281
    if-gtz v2, :cond_15

    .line 282
    .line 283
    move v2, v4

    .line 284
    goto :goto_3

    .line 285
    :cond_15
    const/16 v2, 0xa00

    .line 286
    .line 287
    if-gt v15, v2, :cond_16

    .line 288
    .line 289
    const v2, 0x4c6d4e00    # 6.2208E7f

    .line 290
    .line 291
    .line 292
    cmpg-float v2, v3, v2

    .line 293
    .line 294
    if-gtz v2, :cond_16

    .line 295
    .line 296
    move v2, v13

    .line 297
    goto :goto_3

    .line 298
    :cond_16
    const/16 v2, 0xf00

    .line 299
    .line 300
    if-gt v15, v2, :cond_1c

    .line 301
    .line 302
    const v2, 0x4ced4e00    # 1.24416E8f

    .line 303
    .line 304
    .line 305
    cmpg-float v2, v3, v2

    .line 306
    .line 307
    if-gtz v2, :cond_17

    .line 308
    .line 309
    move v2, v12

    .line 310
    goto :goto_3

    .line 311
    :cond_17
    const v2, 0x4d3dd800    # 1.990656E8f

    .line 312
    .line 313
    .line 314
    cmpg-float v2, v3, v2

    .line 315
    .line 316
    if-gtz v2, :cond_18

    .line 317
    .line 318
    move v2, v10

    .line 319
    goto :goto_3

    .line 320
    :cond_18
    const v2, 0x4d6d4e00    # 2.48832E8f

    .line 321
    .line 322
    .line 323
    cmpg-float v2, v3, v2

    .line 324
    .line 325
    if-gtz v2, :cond_19

    .line 326
    .line 327
    const/16 v2, 0x40

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_19
    const v2, 0x4dbdd800    # 3.981312E8f

    .line 331
    .line 332
    .line 333
    cmpg-float v2, v3, v2

    .line 334
    .line 335
    if-gtz v2, :cond_1a

    .line 336
    .line 337
    const/16 v2, 0x80

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_1a
    const v2, 0x4ded4e00    # 4.97664E8f

    .line 341
    .line 342
    .line 343
    cmpg-float v2, v3, v2

    .line 344
    .line 345
    if-gtz v2, :cond_1b

    .line 346
    .line 347
    const/16 v2, 0x100

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_1b
    const/16 v2, 0x200

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_1c
    if-gt v15, v7, :cond_1e

    .line 354
    .line 355
    const v2, 0x4e6d4e00    # 9.95328E8f

    .line 356
    .line 357
    .line 358
    cmpg-float v2, v3, v2

    .line 359
    .line 360
    if-gtz v2, :cond_1d

    .line 361
    .line 362
    const/16 v2, 0x400

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_1d
    const/16 v2, 0x800

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_1e
    const/4 v2, -0x1

    .line 369
    :goto_3
    move v3, v2

    .line 370
    :cond_1f
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    sget-object v7, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 375
    .line 376
    const/16 v7, 0x9

    .line 377
    .line 378
    if-eq v2, v11, :cond_2a

    .line 379
    .line 380
    if-eq v2, v8, :cond_29

    .line 381
    .line 382
    if-eq v2, v4, :cond_28

    .line 383
    .line 384
    if-eq v2, v13, :cond_27

    .line 385
    .line 386
    if-eq v2, v12, :cond_26

    .line 387
    .line 388
    if-eq v2, v10, :cond_25

    .line 389
    .line 390
    const/16 v9, 0x40

    .line 391
    .line 392
    if-eq v2, v9, :cond_24

    .line 393
    .line 394
    const/16 v9, 0x80

    .line 395
    .line 396
    if-eq v2, v9, :cond_23

    .line 397
    .line 398
    const/16 v9, 0x100

    .line 399
    .line 400
    if-eq v2, v9, :cond_22

    .line 401
    .line 402
    const/16 v9, 0x200

    .line 403
    .line 404
    if-eq v2, v9, :cond_21

    .line 405
    .line 406
    const/16 v9, 0x400

    .line 407
    .line 408
    if-ne v2, v9, :cond_20

    .line 409
    .line 410
    const/16 v2, 0xa

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    const-string v1, "Unknown Dolby Vision profile: "

    .line 416
    .line 417
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_21
    move v2, v7

    .line 426
    goto :goto_4

    .line 427
    :cond_22
    move v2, v13

    .line 428
    goto :goto_4

    .line 429
    :cond_23
    const/4 v2, 0x7

    .line 430
    goto :goto_4

    .line 431
    :cond_24
    const/4 v2, 0x6

    .line 432
    goto :goto_4

    .line 433
    :cond_25
    const/4 v2, 0x5

    .line 434
    goto :goto_4

    .line 435
    :cond_26
    move v2, v4

    .line 436
    goto :goto_4

    .line 437
    :cond_27
    const/4 v2, 0x3

    .line 438
    goto :goto_4

    .line 439
    :cond_28
    move v2, v8

    .line 440
    goto :goto_4

    .line 441
    :cond_29
    move v2, v11

    .line 442
    goto :goto_4

    .line 443
    :cond_2a
    const/4 v2, 0x0

    .line 444
    :goto_4
    if-eq v3, v11, :cond_2c

    .line 445
    .line 446
    if-eq v3, v8, :cond_2b

    .line 447
    .line 448
    sparse-switch v3, :sswitch_data_0

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 452
    .line 453
    const-string v1, "Unknown Dolby Vision level: "

    .line 454
    .line 455
    invoke-static {v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :sswitch_0
    const/16 v3, 0xd

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :sswitch_1
    const/16 v3, 0xc

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :sswitch_2
    const/16 v3, 0xb

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :sswitch_3
    const/16 v3, 0xa

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :sswitch_4
    move v3, v7

    .line 476
    goto :goto_5

    .line 477
    :sswitch_5
    move v3, v13

    .line 478
    goto :goto_5

    .line 479
    :sswitch_6
    const/4 v3, 0x7

    .line 480
    goto :goto_5

    .line 481
    :sswitch_7
    const/4 v3, 0x6

    .line 482
    goto :goto_5

    .line 483
    :sswitch_8
    const/4 v3, 0x5

    .line 484
    goto :goto_5

    .line 485
    :sswitch_9
    move v3, v4

    .line 486
    goto :goto_5

    .line 487
    :sswitch_a
    const/4 v3, 0x3

    .line 488
    goto :goto_5

    .line 489
    :cond_2b
    move v3, v8

    .line 490
    goto :goto_5

    .line 491
    :cond_2c
    move v3, v11

    .line 492
    :goto_5
    if-le v2, v7, :cond_2d

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 507
    .line 508
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 509
    .line 510
    const-string v7, "dvh1.%02d.%02d"

    .line 511
    .line 512
    invoke-static {v3, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    goto :goto_6

    .line 517
    :cond_2d
    if-le v2, v13, :cond_2e

    .line 518
    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 532
    .line 533
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 534
    .line 535
    const-string v7, "dvav.%02d.%02d"

    .line 536
    .line 537
    invoke-static {v3, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_6

    .line 542
    :cond_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 555
    .line 556
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 557
    .line 558
    const-string v7, "dvhe.%02d.%02d"

    .line 559
    .line 560
    invoke-static {v3, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    goto :goto_6

    .line 565
    :cond_2f
    const-string v2, "codecs-string"

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    :goto_6
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->getFloatFromIntOrFloat(Landroid/media/MediaFormat;)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 578
    .line 579
    .line 580
    const/4 v2, -0x1

    .line 581
    invoke-static {v0, v6, v2}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    iput v3, v1, Landroidx/media3/common/Format$Builder;->width:I

    .line 586
    .line 587
    invoke-static {v0, v5, v2}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    iput v3, v1, Landroidx/media3/common/Format$Builder;->height:I

    .line 592
    .line 593
    const-string v2, "sar-width"

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_30

    .line 600
    .line 601
    const-string v3, "sar-height"

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_30

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    int-to-float v2, v2

    .line 614
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    int-to-float v3, v3

    .line 619
    div-float/2addr v2, v3

    .line 620
    goto :goto_7

    .line 621
    :cond_30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 622
    .line 623
    :goto_7
    iput v2, v1, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 624
    .line 625
    const-string v2, "max-input-size"

    .line 626
    .line 627
    const/4 v3, -0x1

    .line 628
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iput v2, v1, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 633
    .line 634
    const-string v2, "rotation-degrees"

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    invoke-static {v0, v2, v5}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput v2, v1, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 642
    .line 643
    const-string v2, "color-standard"

    .line 644
    .line 645
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    const-string v6, "color-range"

    .line 650
    .line 651
    invoke-static {v0, v6, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    const-string v7, "color-transfer"

    .line 656
    .line 657
    invoke-static {v0, v7, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    const-string v3, "hdr-static-info"

    .line 662
    .line 663
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const/4 v9, 0x0

    .line 668
    if-eqz v3, :cond_31

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    new-array v10, v10, [B

    .line 675
    .line 676
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    move-object/from16 v20, v10

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_31
    move-object/from16 v20, v9

    .line 683
    .line 684
    :goto_8
    if-eq v2, v8, :cond_33

    .line 685
    .line 686
    if-eq v2, v11, :cond_33

    .line 687
    .line 688
    const/4 v3, 0x6

    .line 689
    if-eq v2, v3, :cond_33

    .line 690
    .line 691
    const/4 v3, -0x1

    .line 692
    if-ne v2, v3, :cond_32

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_32
    move v2, v3

    .line 696
    goto :goto_9

    .line 697
    :cond_33
    const/4 v3, -0x1

    .line 698
    :goto_9
    if-eq v6, v8, :cond_35

    .line 699
    .line 700
    if-eq v6, v11, :cond_35

    .line 701
    .line 702
    if-ne v6, v3, :cond_34

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_34
    move v6, v3

    .line 706
    :cond_35
    :goto_a
    if-eq v7, v11, :cond_37

    .line 707
    .line 708
    const/4 v10, 0x3

    .line 709
    if-eq v7, v10, :cond_37

    .line 710
    .line 711
    if-eq v7, v8, :cond_37

    .line 712
    .line 713
    const/4 v10, 0x6

    .line 714
    if-eq v7, v10, :cond_37

    .line 715
    .line 716
    const/4 v10, 0x7

    .line 717
    if-eq v7, v10, :cond_37

    .line 718
    .line 719
    if-ne v7, v3, :cond_36

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_36
    move v7, v3

    .line 723
    :cond_37
    :goto_b
    if-ne v2, v3, :cond_38

    .line 724
    .line 725
    if-ne v6, v3, :cond_38

    .line 726
    .line 727
    if-ne v7, v3, :cond_38

    .line 728
    .line 729
    if-eqz v20, :cond_39

    .line 730
    .line 731
    :cond_38
    new-instance v16, Landroidx/media3/common/ColorInfo;

    .line 732
    .line 733
    const/16 v21, -0x1

    .line 734
    .line 735
    move/from16 v22, v21

    .line 736
    .line 737
    move/from16 v17, v2

    .line 738
    .line 739
    move/from16 v18, v6

    .line 740
    .line 741
    move/from16 v19, v7

    .line 742
    .line 743
    invoke-direct/range {v16 .. v22}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v9, v16

    .line 747
    .line 748
    :cond_39
    iput-object v9, v1, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 749
    .line 750
    const-string v2, "sample-rate"

    .line 751
    .line 752
    const/4 v3, -0x1

    .line 753
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    iput v2, v1, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 758
    .line 759
    const-string v2, "exo-pcm-encoding-int"

    .line 760
    .line 761
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eq v2, v3, :cond_3a

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_3a
    const-string v2, "pcm-encoding"

    .line 769
    .line 770
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    :goto_c
    iput v2, v1, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 775
    .line 776
    const-string v2, "channel-count"

    .line 777
    .line 778
    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    const-string v6, "channel-mask"

    .line 783
    .line 784
    invoke-static {v0, v6, v3}, Landroidx/media3/common/util/GlUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eq v2, v3, :cond_3b

    .line 789
    .line 790
    if-eq v6, v3, :cond_3b

    .line 791
    .line 792
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eq v3, v2, :cond_3b

    .line 797
    .line 798
    const/4 v6, -0x1

    .line 799
    :cond_3b
    iput v2, v1, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 800
    .line 801
    iput v6, v1, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 802
    .line 803
    const-string v2, "initialCapacity"

    .line 804
    .line 805
    invoke-static {v4, v2}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-array v2, v4, [Ljava/lang/Object;

    .line 809
    .line 810
    move v3, v5

    .line 811
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v6, "csd-"

    .line 814
    .line 815
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-nez v4, :cond_3e

    .line 830
    .line 831
    invoke-static {v3, v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 836
    .line 837
    const-string/jumbo v2, "track-id"

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_3c

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 855
    .line 856
    :cond_3c
    new-instance v0, Landroidx/media3/common/Format;

    .line 857
    .line 858
    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    move-object/from16 v6, p2

    .line 866
    .line 867
    iput-object v6, v1, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 868
    .line 869
    if-eqz p1, :cond_3d

    .line 870
    .line 871
    iget v2, v0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 872
    .line 873
    const/4 v7, -0x1

    .line 874
    if-ne v2, v7, :cond_3d

    .line 875
    .line 876
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 877
    .line 878
    const-string v2, "audio/raw"

    .line 879
    .line 880
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_3d

    .line 885
    .line 886
    iput v8, v1, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 887
    .line 888
    :cond_3d
    new-instance v0, Landroidx/media3/common/Format;

    .line 889
    .line 890
    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :cond_3e
    move-object/from16 v6, p2

    .line 895
    .line 896
    const/4 v7, -0x1

    .line 897
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    new-array v9, v9, [B

    .line 902
    .line 903
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 907
    .line 908
    .line 909
    array-length v4, v2

    .line 910
    add-int/lit8 v10, v3, 0x1

    .line 911
    .line 912
    invoke-static {v4, v10}, Lcom/google/common/collect/ImmutableCollection$Builder;->expandedCapacity(II)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    array-length v11, v2

    .line 917
    if-gt v4, v11, :cond_3f

    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_3f
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    :goto_e
    aput-object v9, v2, v3

    .line 925
    .line 926
    add-int/lit8 v5, v5, 0x1

    .line 927
    .line 928
    move v3, v10

    .line 929
    goto :goto_d

    .line 930
    nop

    .line 931
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/DefaultCodec;->isDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xbba

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0xfa2

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultCodec;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Landroidx/appcompat/widget/TintInfo;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/media3/transformer/DefaultCodec;->configurationMediaFormat:Landroid/media/MediaFormat;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-boolean v5, p0, Landroidx/media3/transformer/DefaultCodec;->isVideo:Z

    .line 23
    .line 24
    invoke-direct {v3, v4, v2, v5, v0}, Landroidx/appcompat/widget/TintInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v3}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Exception;ILandroidx/appcompat/widget/TintInfo;)Landroidx/media3/transformer/ExportException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getOutputBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 13
    .line 14
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    return-object v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_0
.end method

.method public final isEnded()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputStreamEnded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final maybeDequeueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 4

    .line 1
    const-string v0, "MediaCodec error"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/transformer/DefaultCodec;->inputStreamEnded:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, p0, Landroidx/media3/transformer/DefaultCodec;->inputBufferIndex:I

    .line 11
    .line 12
    if-gez v2, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Landroidx/media3/transformer/DefaultCodec;->inputBufferIndex:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final maybeDequeueOutputBuffer(Z)Z
    .locals 10

    .line 1
    const-string v0, "MediaCodec error"

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/transformer/DefaultCodec;->isDecoder:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/transformer/DefaultCodec;->configurationFormat:Landroidx/media3/common/Format;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    iget v5, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-ltz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-boolean v5, p0, Landroidx/media3/transformer/DefaultCodec;->outputStreamEnded:Z

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v3, v4, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iput v5, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    if-gez v5, :cond_6

    .line 34
    .line 35
    const/4 p1, -0x2

    .line 36
    if-ne v5, p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v2, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Landroidx/media3/transformer/DefaultCodec;->convertToFormat(Landroid/media/MediaFormat;ZLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p1, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "audio/raw"

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, v2, Landroidx/media3/common/Format;->channelCount:I

    .line 69
    .line 70
    iput v0, p1, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 71
    .line 72
    iget v0, v2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 73
    .line 74
    iput v0, p1, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 75
    .line 76
    new-instance v0, Landroidx/media3/common/Format;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-boolean p1, p0, Landroidx/media3/transformer/DefaultCodec;->isVideo:Z

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->videoOutputStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultCodec;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "c2.android.aac.encoder"

    .line 99
    .line 100
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v0, 0x640

    .line 113
    .line 114
    iput v0, p1, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 115
    .line 116
    new-instance v0, Landroidx/media3/common/Format;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 122
    .line 123
    :cond_4
    :goto_0
    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 124
    .line 125
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    .line 128
    .line 129
    monitor-enter p1

    .line 130
    :try_start_1
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    monitor-exit p1

    .line 135
    return v7

    .line 136
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_2
    return v7

    .line 141
    :cond_6
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 142
    .line 143
    and-int/lit8 v1, v1, 0x4

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iput-boolean v6, p0, Landroidx/media3/transformer/DefaultCodec;->outputStreamEnded:Z

    .line 148
    .line 149
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_3
    const-class v2, Landroidx/media3/effect/DebugTraceUtil;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    monitor-exit v1

    .line 159
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 160
    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultCodec;->releaseOutputBuffer()V

    .line 164
    .line 165
    .line 166
    return v7

    .line 167
    :cond_7
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 168
    .line 169
    and-int/lit8 v1, v1, -0x5

    .line 170
    .line 171
    iput v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    throw p1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    :goto_4
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 179
    .line 180
    and-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/media3/transformer/DefaultCodec;->releaseOutputBuffer()V

    .line 185
    .line 186
    .line 187
    return v7

    .line 188
    :cond_9
    if-eqz p1, :cond_a

    .line 189
    .line 190
    :try_start_5
    iget p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    .line 191
    .line 192
    invoke-virtual {v3, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    .line 201
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 209
    .line 210
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 211
    .line 212
    add-int/2addr v0, v1

    .line 213
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    return v6

    .line 217
    :catch_0
    move-exception p1

    .line 218
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    throw p1

    .line 226
    :cond_a
    :goto_5
    return v6

    .line 227
    :catch_1
    move-exception p1

    .line 228
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    throw p1
.end method

.method public final queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/DefaultCodec;->inputStreamEnded:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    move v3, v0

    .line 36
    :goto_0
    iget-wide v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {p1, v6}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iput-boolean v1, p0, Landroidx/media3/transformer/DefaultCodec;->inputStreamEnded:Z

    .line 46
    .line 47
    sget-object v7, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-class v7, Landroidx/media3/effect/DebugTraceUtil;

    .line 50
    .line 51
    monitor-enter v7

    .line 52
    :try_start_0
    const-class v8, Landroidx/media3/effect/DebugTraceUtil;

    .line 53
    .line 54
    monitor-enter v8

    .line 55
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v7

    .line 57
    iget-boolean v7, p0, Landroidx/media3/transformer/DefaultCodec;->isDecoder:Z

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v2

    .line 73
    :cond_2
    :goto_1
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :goto_2
    move v2, v0

    .line 81
    goto :goto_4

    .line 82
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v6, v2

    .line 88
    goto :goto_2

    .line 89
    :goto_4
    :try_start_2
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 90
    .line 91
    iget v1, p0, Landroidx/media3/transformer/DefaultCodec;->inputBufferIndex:I

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_3
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    monitor-exit v1

    .line 106
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Landroidx/media3/transformer/DefaultCodec;->inputBufferIndex:I

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    return-void

    .line 113
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    throw p1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_5

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    const-string v0, "MediaCodec error"

    .line 121
    .line 122
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    throw p1
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final releaseOutputBuffer()V
    .locals 3

    .line 11
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/transformer/DefaultCodec;->releaseOutputBuffer(JZ)V

    return-void
.end method

.method public final releaseOutputBuffer(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_0

    .line 2
    :try_start_0
    iget p3, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 3
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    const-class p2, Landroidx/media3/effect/DebugTraceUtil;

    monitor-enter p2

    .line 5
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    iget p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/media3/transformer/DefaultCodec;->outputBufferIndex:I

    return-void

    .line 9
    :goto_2
    const-string p2, "MediaCodec error"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    throw p1
.end method
