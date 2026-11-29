.class public final Landroidx/media3/extractor/ogg/VorbisReader;
.super Landroidx/media3/extractor/ogg/StreamReader;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public commentHeader:Landroidx/appcompat/widget/Toolbar$1;

.field public previousPacketBlockSize:I

.field public seenFirstAudioPacket:Z

.field public vorbisIdHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

.field public vorbisSetup:Landroidx/emoji2/text/MetadataRepo;


# virtual methods
.method public final onSeekEnd(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/ogg/StreamReader;->currentGranule:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->seenFirstAudioPacket:Z

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisIdHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Landroidx/media3/extractor/ogg/VorbisReader;->previousPacketBlockSize:I

    .line 22
    .line 23
    return-void
.end method

.method public final preparePayload(Landroidx/media3/common/util/ParsableByteArray;)J
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisSetup:Landroidx/emoji2/text/MetadataRepo;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lcoil/util/ImmutableHardwareBitmapService;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Landroidx/media3/container/OpusUtil;->iLog(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v6, v5

    .line 44
    .line 45
    and-int/2addr v3, v5

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lcoil/util/ImmutableHardwareBitmapService;->allowHardware:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Landroidx/media3/extractor/ogg/VorbisReader;->previousPacketBlockSize:I

    .line 58
    .line 59
    iget-boolean v4, p0, Landroidx/media3/extractor/ogg/VorbisReader;->seenFirstAudioPacket:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    int-to-long v3, v1

    .line 67
    iget-object v1, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    iget v6, p1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    invoke-virtual {p1, v5, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 89
    .line 90
    iget p1, p1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v8, 0xff

    .line 95
    .line 96
    and-long v10, v3, v8

    .line 97
    .line 98
    long-to-int v6, v10

    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v6, v3, v7

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v6, v3, v6

    .line 116
    .line 117
    and-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    ushr-long v5, v3, v5

    .line 126
    .line 127
    and-long/2addr v5, v8

    .line 128
    long-to-int v5, v5

    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v1, p1

    .line 131
    .line 132
    iput-boolean v2, p0, Landroidx/media3/extractor/ogg/VorbisReader;->seenFirstAudioPacket:Z

    .line 133
    .line 134
    iput v0, p0, Landroidx/media3/extractor/ogg/VorbisReader;->previousPacketBlockSize:I

    .line 135
    .line 136
    return-wide v3
.end method

.method public final readHeaders(Landroidx/media3/common/util/ParsableByteArray;JLcom/google/common/collect/Maps$10;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisSetup:Landroidx/emoji2/text/MetadataRepo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/media3/common/Format;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v7, v0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisIdHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v7, :cond_3

    .line 25
    .line 26
    invoke-static {v3, v1, v4}, Landroidx/media3/container/OpusUtil;->verifyVorbisHeaderCapturePattern(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-gtz v9, :cond_1

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-gtz v10, :cond_2

    .line 52
    .line 53
    const/4 v6, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v6, v10

    .line 56
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0xf

    .line 64
    .line 65
    int-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    double-to-int v11, v11

    .line 73
    and-int/lit16 v10, v10, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v5, v10, 0x4

    .line 76
    .line 77
    move v10, v9

    .line 78
    int-to-double v8, v5

    .line 79
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-int v5, v8

    .line 84
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 88
    .line 89
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 90
    .line 91
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v4, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 101
    .line 102
    iput v7, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 103
    .line 104
    iput v10, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 105
    .line 106
    iput v6, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 107
    .line 108
    iput v11, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 109
    .line 110
    iput v5, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 111
    .line 112
    iput-object v1, v8, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object v8, v0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisIdHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 115
    .line 116
    :goto_1
    const/4 v8, 0x0

    .line 117
    goto/16 :goto_1b

    .line 118
    .line 119
    :cond_3
    iget-object v8, v0, Landroidx/media3/extractor/ogg/VorbisReader;->commentHeader:Landroidx/appcompat/widget/Toolbar$1;

    .line 120
    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3, v3}, Landroidx/media3/container/OpusUtil;->readVorbisCommentHeader(Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/appcompat/widget/Toolbar$1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Landroidx/media3/extractor/ogg/VorbisReader;->commentHeader:Landroidx/appcompat/widget/Toolbar$1;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget v9, v1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 131
    .line 132
    new-array v10, v9, [B

    .line 133
    .line 134
    iget-object v11, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 135
    .line 136
    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget v9, v7, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 140
    .line 141
    const/4 v11, 0x5

    .line 142
    invoke-static {v11, v1, v4}, Landroidx/media3/container/OpusUtil;->verifyVorbisHeaderCapturePattern(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    add-int/2addr v12, v3

    .line 150
    new-instance v13, Landroidx/media3/container/VorbisBitArray;

    .line 151
    .line 152
    iget-object v14, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 153
    .line 154
    invoke-direct {v13, v14}, Landroidx/media3/container/VorbisBitArray;-><init>([B)V

    .line 155
    .line 156
    .line 157
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 158
    .line 159
    const/16 v14, 0x8

    .line 160
    .line 161
    mul-int/2addr v1, v14

    .line 162
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 163
    .line 164
    .line 165
    move v1, v4

    .line 166
    :goto_2
    const/16 v15, 0x18

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    const/16 v6, 0x10

    .line 170
    .line 171
    if-ge v1, v12, :cond_f

    .line 172
    .line 173
    move/from16 p1, v14

    .line 174
    .line 175
    invoke-virtual {v13, v15}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    const v3, 0x564342

    .line 180
    .line 181
    .line 182
    if-ne v14, v3, :cond_e

    .line 183
    .line 184
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v13, v15}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_7

    .line 197
    .line 198
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_3
    if-ge v15, v6, :cond_8

    .line 204
    .line 205
    if-eqz v14, :cond_5

    .line 206
    .line 207
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_6

    .line 212
    .line 213
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    :goto_5
    if-ge v14, v6, :cond_8

    .line 228
    .line 229
    sub-int v15, v6, v14

    .line 230
    .line 231
    invoke-static {v15}, Landroidx/media3/container/OpusUtil;->iLog(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v13, v15}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    add-int/2addr v14, v15

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-gt v14, v4, :cond_d

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    if-eq v14, v15, :cond_9

    .line 249
    .line 250
    if-ne v14, v4, :cond_c

    .line 251
    .line 252
    :cond_9
    const/16 v4, 0x20

    .line 253
    .line 254
    invoke-virtual {v13, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int/2addr v4, v15

    .line 265
    invoke-virtual {v13, v15}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 266
    .line 267
    .line 268
    if-ne v14, v15, :cond_b

    .line 269
    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    int-to-long v14, v6

    .line 273
    int-to-long v5, v3

    .line 274
    long-to-double v14, v14

    .line 275
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 276
    .line 277
    long-to-double v5, v5

    .line 278
    div-double v5, v19, v5

    .line 279
    .line 280
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    double-to-long v5, v5

    .line 289
    goto :goto_6

    .line 290
    :cond_a
    const-wide/16 v5, 0x0

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    int-to-long v5, v6

    .line 294
    int-to-long v14, v3

    .line 295
    mul-long/2addr v5, v14

    .line 296
    :goto_6
    int-to-long v3, v4

    .line 297
    mul-long/2addr v5, v3

    .line 298
    long-to-int v3, v5

    .line 299
    invoke-virtual {v13, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 300
    .line 301
    .line 302
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    move/from16 v14, p1

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x4

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    throw v1

    .line 331
    :cond_e
    const/4 v2, 0x0

    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 335
    .line 336
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget v3, v13, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 340
    .line 341
    mul-int/lit8 v3, v3, 0x8

    .line 342
    .line 343
    iget v4, v13, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 344
    .line 345
    add-int/2addr v3, v4

    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    throw v1

    .line 358
    :cond_f
    move/from16 p1, v14

    .line 359
    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v17, 0x1

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_7
    if-ge v5, v3, :cond_11

    .line 371
    .line 372
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-nez v12, :cond_10

    .line 377
    .line 378
    add-int/lit8 v5, v5, 0x1

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    throw v1

    .line 389
    :cond_11
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v5, 0x1

    .line 394
    add-int/2addr v3, v5

    .line 395
    const/4 v12, 0x0

    .line 396
    :goto_8
    const/4 v14, 0x3

    .line 397
    if-ge v12, v3, :cond_1b

    .line 398
    .line 399
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    if-eqz v15, :cond_19

    .line 404
    .line 405
    if-ne v15, v5, :cond_18

    .line 406
    .line 407
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    new-array v15, v5, [I

    .line 412
    .line 413
    const/4 v1, -0x1

    .line 414
    const/4 v11, 0x0

    .line 415
    :goto_9
    if-ge v11, v5, :cond_13

    .line 416
    .line 417
    const/4 v6, 0x4

    .line 418
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    aput v4, v15, v11

    .line 423
    .line 424
    if-le v4, v1, :cond_12

    .line 425
    .line 426
    move v1, v4

    .line 427
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    const/16 v6, 0x10

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    new-array v4, v1, [I

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    :goto_a
    if-ge v6, v1, :cond_16

    .line 439
    .line 440
    invoke-virtual {v13, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    const/16 v17, 0x1

    .line 445
    .line 446
    add-int/lit8 v11, v11, 0x1

    .line 447
    .line 448
    aput v11, v4, v6

    .line 449
    .line 450
    const/4 v11, 0x2

    .line 451
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 452
    .line 453
    .line 454
    move-result v21

    .line 455
    move/from16 v11, p1

    .line 456
    .line 457
    if-lez v21, :cond_14

    .line 458
    .line 459
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 460
    .line 461
    .line 462
    :cond_14
    move/from16 v22, v1

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    :goto_b
    shl-int v1, v17, v21

    .line 466
    .line 467
    if-ge v14, v1, :cond_15

    .line 468
    .line 469
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v14, v14, 0x1

    .line 473
    .line 474
    const/16 v11, 0x8

    .line 475
    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 480
    .line 481
    move/from16 v1, v22

    .line 482
    .line 483
    const/16 p1, 0x8

    .line 484
    .line 485
    const/4 v14, 0x3

    .line 486
    goto :goto_a

    .line 487
    :cond_16
    const/4 v11, 0x2

    .line 488
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 489
    .line 490
    .line 491
    const/4 v6, 0x4

    .line 492
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    :goto_c
    if-ge v6, v5, :cond_1a

    .line 500
    .line 501
    aget v21, v15, v6

    .line 502
    .line 503
    aget v21, v4, v21

    .line 504
    .line 505
    add-int v11, v11, v21

    .line 506
    .line 507
    :goto_d
    if-ge v14, v11, :cond_17

    .line 508
    .line 509
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v14, v14, 0x1

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v2, "floor type greater than 1 not decodable: "

    .line 521
    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    throw v1

    .line 538
    :cond_19
    move/from16 v11, p1

    .line 539
    .line 540
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 541
    .line 542
    .line 543
    const/16 v1, 0x10

    .line 544
    .line 545
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 549
    .line 550
    .line 551
    const/4 v1, 0x6

    .line 552
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 556
    .line 557
    .line 558
    const/4 v6, 0x4

    .line 559
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/16 v17, 0x1

    .line 564
    .line 565
    add-int/lit8 v1, v1, 0x1

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    :goto_e
    if-ge v4, v1, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v4, v4, 0x1

    .line 574
    .line 575
    const/16 v11, 0x8

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 579
    .line 580
    const/16 p1, 0x8

    .line 581
    .line 582
    const/4 v1, 0x6

    .line 583
    const/4 v4, 0x2

    .line 584
    const/4 v5, 0x1

    .line 585
    const/16 v6, 0x10

    .line 586
    .line 587
    const/4 v11, 0x5

    .line 588
    const/16 v15, 0x18

    .line 589
    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_1b
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const/16 v17, 0x1

    .line 597
    .line 598
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    :goto_f
    if-ge v4, v3, :cond_22

    .line 602
    .line 603
    const/16 v5, 0x10

    .line 604
    .line 605
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    const/4 v11, 0x2

    .line 610
    if-gt v6, v11, :cond_21

    .line 611
    .line 612
    const/16 v5, 0x18

    .line 613
    .line 614
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    const/16 v11, 0x8

    .line 630
    .line 631
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 632
    .line 633
    .line 634
    new-array v1, v6, [I

    .line 635
    .line 636
    const/4 v12, 0x0

    .line 637
    :goto_10
    if-ge v12, v6, :cond_1d

    .line 638
    .line 639
    const/4 v14, 0x3

    .line 640
    invoke-virtual {v13, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    const/4 v5, 0x5

    .line 649
    if-eqz v16, :cond_1c

    .line 650
    .line 651
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 652
    .line 653
    .line 654
    move-result v16

    .line 655
    goto :goto_11

    .line 656
    :cond_1c
    const/16 v16, 0x0

    .line 657
    .line 658
    :goto_11
    mul-int/lit8 v16, v16, 0x8

    .line 659
    .line 660
    add-int v16, v16, v15

    .line 661
    .line 662
    aput v16, v1, v12

    .line 663
    .line 664
    add-int/lit8 v12, v12, 0x1

    .line 665
    .line 666
    const/16 v5, 0x18

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_1d
    const/4 v5, 0x5

    .line 670
    const/4 v14, 0x3

    .line 671
    const/4 v12, 0x0

    .line 672
    :goto_12
    if-ge v12, v6, :cond_20

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    :goto_13
    if-ge v15, v11, :cond_1f

    .line 676
    .line 677
    aget v16, v1, v12

    .line 678
    .line 679
    const/16 v17, 0x1

    .line 680
    .line 681
    shl-int v20, v17, v15

    .line 682
    .line 683
    and-int v16, v16, v20

    .line 684
    .line 685
    if-eqz v16, :cond_1e

    .line 686
    .line 687
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 688
    .line 689
    .line 690
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 691
    .line 692
    const/16 v11, 0x8

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 696
    .line 697
    const/16 v11, 0x8

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 701
    .line 702
    const/4 v1, 0x6

    .line 703
    const/16 v17, 0x1

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    throw v1

    .line 714
    :cond_22
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    const/16 v17, 0x1

    .line 719
    .line 720
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    const/4 v1, 0x0

    .line 723
    :goto_14
    if-ge v1, v3, :cond_29

    .line 724
    .line 725
    const/16 v5, 0x10

    .line 726
    .line 727
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_23

    .line 732
    .line 733
    new-instance v5, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v6, "mapping type other than 0 not supported: "

    .line 736
    .line 737
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v4}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const/4 v6, 0x4

    .line 751
    const/4 v11, 0x2

    .line 752
    goto :goto_19

    .line 753
    :cond_23
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_24

    .line 758
    .line 759
    const/4 v6, 0x4

    .line 760
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    const/16 v17, 0x1

    .line 765
    .line 766
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_24
    const/16 v17, 0x1

    .line 770
    .line 771
    move/from16 v4, v17

    .line 772
    .line 773
    :goto_15
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_25

    .line 778
    .line 779
    const/16 v11, 0x8

    .line 780
    .line 781
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    add-int/lit8 v5, v5, 0x1

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    :goto_16
    if-ge v6, v5, :cond_25

    .line 789
    .line 790
    add-int/lit8 v11, v9, -0x1

    .line 791
    .line 792
    invoke-static {v11}, Landroidx/media3/container/OpusUtil;->iLog(I)I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    invoke-virtual {v13, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v11}, Landroidx/media3/container/OpusUtil;->iLog(I)I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 804
    .line 805
    .line 806
    add-int/lit8 v6, v6, 0x1

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_25
    const/4 v11, 0x2

    .line 810
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-nez v5, :cond_28

    .line 815
    .line 816
    const/4 v15, 0x1

    .line 817
    if-le v4, v15, :cond_26

    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    :goto_17
    if-ge v5, v9, :cond_26

    .line 821
    .line 822
    const/4 v6, 0x4

    .line 823
    invoke-virtual {v13, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 824
    .line 825
    .line 826
    add-int/lit8 v5, v5, 0x1

    .line 827
    .line 828
    goto :goto_17

    .line 829
    :cond_26
    const/4 v6, 0x4

    .line 830
    const/4 v5, 0x0

    .line 831
    :goto_18
    if-ge v5, v4, :cond_27

    .line 832
    .line 833
    const/16 v12, 0x8

    .line 834
    .line 835
    invoke-virtual {v13, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v13, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 842
    .line 843
    .line 844
    add-int/lit8 v5, v5, 0x1

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_27
    :goto_19
    add-int/lit8 v1, v1, 0x1

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :cond_28
    const-string/jumbo v1, "to reserved bits must be zero after mapping coupling steps"

    .line 851
    .line 852
    .line 853
    const/4 v2, 0x0

    .line 854
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    throw v1

    .line 859
    :cond_29
    const/4 v1, 0x6

    .line 860
    invoke-virtual {v13, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    const/16 v17, 0x1

    .line 865
    .line 866
    add-int/lit8 v1, v1, 0x1

    .line 867
    .line 868
    move-object v9, v10

    .line 869
    new-array v10, v1, [Lcoil/util/ImmutableHardwareBitmapService;

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    :goto_1a
    if-ge v4, v1, :cond_2a

    .line 873
    .line 874
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    const/16 v5, 0x10

    .line 879
    .line 880
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 884
    .line 885
    .line 886
    const/16 v11, 0x8

    .line 887
    .line 888
    invoke-virtual {v13, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 889
    .line 890
    .line 891
    new-instance v6, Lcoil/util/ImmutableHardwareBitmapService;

    .line 892
    .line 893
    const/4 v12, 0x2

    .line 894
    invoke-direct {v6, v3, v12}, Lcoil/util/ImmutableHardwareBitmapService;-><init>(ZI)V

    .line 895
    .line 896
    .line 897
    aput-object v6, v10, v4

    .line 898
    .line 899
    add-int/lit8 v4, v4, 0x1

    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_2a
    invoke-virtual {v13}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_2c

    .line 907
    .line 908
    new-instance v5, Landroidx/emoji2/text/MetadataRepo;

    .line 909
    .line 910
    const/16 v6, 0x11

    .line 911
    .line 912
    invoke-direct/range {v5 .. v10}, Landroidx/emoji2/text/MetadataRepo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    move-object v8, v5

    .line 916
    :goto_1b
    iput-object v8, v0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisSetup:Landroidx/emoji2/text/MetadataRepo;

    .line 917
    .line 918
    if-nez v8, :cond_2b

    .line 919
    .line 920
    const/16 v17, 0x1

    .line 921
    .line 922
    return v17

    .line 923
    :cond_2b
    iget-object v1, v8, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 926
    .line 927
    new-instance v3, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 930
    .line 931
    .line 932
    iget-object v4, v1, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 933
    .line 934
    check-cast v4, [B

    .line 935
    .line 936
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    iget-object v4, v8, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v4, [B

    .line 942
    .line 943
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    iget-object v4, v8, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Landroidx/appcompat/widget/Toolbar$1;

    .line 949
    .line 950
    iget-object v4, v4, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v4, [Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v4}, Landroidx/media3/extractor/VorbisUtil;->parseVorbisComments(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 963
    .line 964
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 965
    .line 966
    .line 967
    const-string v6, "audio/ogg"

    .line 968
    .line 969
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    iput-object v6, v5, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 974
    .line 975
    const-string v6, "audio/vorbis"

    .line 976
    .line 977
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    iput-object v6, v5, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 982
    .line 983
    iget v6, v1, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 984
    .line 985
    iput v6, v5, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 986
    .line 987
    iget v6, v1, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 988
    .line 989
    iput v6, v5, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 990
    .line 991
    iget v6, v1, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 992
    .line 993
    iput v6, v5, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 994
    .line 995
    iget v1, v1, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 996
    .line 997
    iput v1, v5, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 998
    .line 999
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 1000
    .line 1001
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1002
    .line 1003
    new-instance v1, Landroidx/media3/common/Format;

    .line 1004
    .line 1005
    invoke-direct {v1, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v1, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 1009
    .line 1010
    const/16 v17, 0x1

    .line 1011
    .line 1012
    return v17

    .line 1013
    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    throw v1
.end method

.method public final reset(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/extractor/ogg/StreamReader;->reset(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisSetup:Landroidx/emoji2/text/MetadataRepo;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->vorbisIdHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->commentHeader:Landroidx/appcompat/widget/Toolbar$1;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->previousPacketBlockSize:I

    .line 15
    .line 16
    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->seenFirstAudioPacket:Z

    .line 17
    .line 18
    return-void
.end method
