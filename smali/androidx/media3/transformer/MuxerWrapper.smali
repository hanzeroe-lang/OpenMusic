.class public final Landroidx/media3/transformer/MuxerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final MAX_TRACK_WRITE_AHEAD_US:J


# instance fields
.field public volatile additionalRotationDegrees:I

.field public final appendVideoFormat:Landroidx/media3/common/Format;

.field public encoderDelayTimestampOffsetUs:J

.field public firstVideoPresentationTimeUs:J

.field public isEnded:Z

.field public isReady:Z

.field public final listener:Lcoil3/memory/MemoryCache$Builder;

.field public maxEndedTrackTimeUs:J

.field public minEndedTrackTimeUs:J

.field public minTrackTimeUs:J

.field public muxedPartialAudio:Z

.field public muxedPartialVideo:Z

.field public muxer:Landroidx/media3/muxer/Muxer;

.field public final muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

.field public final muxerMode:I

.field public final outputPath:Ljava/lang/String;

.field public previousTrackType:I

.field public volatile trackCount:I

.field public final trackTypeToInfo:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/muxer/Muxer$Factory;Lcoil3/memory/MemoryCache$Builder;ILandroidx/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    if-ne p4, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p3, p2

    .line 20
    :goto_1
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    iput p4, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 24
    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    :cond_2
    if-ne p4, p2, :cond_4

    .line 30
    .line 31
    if-eqz p5, :cond_4

    .line 32
    .line 33
    :cond_3
    move p1, p2

    .line 34
    :cond_4
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Landroidx/media3/transformer/MuxerWrapper;->appendVideoFormat:Landroidx/media3/common/Format;

    .line 40
    .line 41
    new-instance p1, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 p1, -0x2

    .line 49
    iput p1, p0, Landroidx/media3/transformer/MuxerWrapper;->previousTrackType:I

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Landroidx/media3/transformer/MuxerWrapper;->firstVideoPresentationTimeUs:J

    .line 57
    .line 58
    const-wide p1, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide p1, p0, Landroidx/media3/transformer/MuxerWrapper;->minEndedTrackTimeUs:J

    .line 64
    .line 65
    return-void
.end method

.method public static getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Landroidx/media3/transformer/MuxerWrapper$TrackInfo;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 28
    .line 29
    iget-wide v3, v2, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 30
    .line 31
    iget-wide v5, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final addTrackFormat(Landroidx/media3/common/Format;)V
    .locals 13

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v5, v4

    .line 18
    :goto_1
    const-string v6, "Unsupported track format: %s"

    .line 19
    .line 20
    invoke-static {v5, v6, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-ne v1, v3, :cond_11

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p1, p1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 30
    .line 31
    iget v5, p0, Landroidx/media3/transformer/MuxerWrapper;->additionalRotationDegrees:I

    .line 32
    .line 33
    add-int/2addr p1, v5

    .line 34
    rem-int/lit16 p1, p1, 0x168

    .line 35
    .line 36
    iput p1, v0, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 37
    .line 38
    new-instance p1, Landroidx/media3/common/Format;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 44
    .line 45
    if-ne v0, v4, :cond_11

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->appendVideoFormat:Landroidx/media3/common/Format;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "video/avc"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/media3/common/Format;->initializationDataEquals(Landroidx/media3/common/Format;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v3, :cond_5

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, [B

    .line 103
    .line 104
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, [B

    .line 109
    .line 110
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    :cond_5
    :goto_2
    move-object v7, v6

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, [B

    .line 123
    .line 124
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, [B

    .line 129
    .line 130
    array-length v9, v0

    .line 131
    const/4 v10, 0x7

    .line 132
    if-lt v10, v9, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    array-length v9, v0

    .line 136
    array-length v11, v5

    .line 137
    if-eq v9, v11, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    move v9, v2

    .line 141
    :goto_3
    array-length v11, v0

    .line 142
    if-ge v9, v11, :cond_a

    .line 143
    .line 144
    if-eq v9, v10, :cond_9

    .line 145
    .line 146
    aget-byte v11, v0, v9

    .line 147
    .line 148
    aget-byte v12, v5, v9

    .line 149
    .line 150
    if-eq v11, v12, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    move v9, v2

    .line 157
    :goto_4
    sget-object v11, Landroidx/media3/container/OpusUtil;->NAL_START_CODE:[B

    .line 158
    .line 159
    const/4 v12, 0x4

    .line 160
    if-ge v9, v12, :cond_c

    .line 161
    .line 162
    aget-byte v12, v0, v9

    .line 163
    .line 164
    aget-byte v11, v11, v9

    .line 165
    .line 166
    if-eq v12, v11, :cond_b

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    aget-byte v9, v0, v12

    .line 173
    .line 174
    and-int/lit8 v9, v9, 0x1f

    .line 175
    .line 176
    if-eq v9, v10, :cond_d

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_d
    const/4 v9, 0x5

    .line 180
    aget-byte v9, v0, v9

    .line 181
    .line 182
    if-nez v9, :cond_e

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_e
    aget-byte v5, v5, v10

    .line 186
    .line 187
    aget-byte v0, v0, v10

    .line 188
    .line 189
    if-lt v5, v0, :cond_f

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_f
    move-object v7, v8

    .line 193
    :goto_5
    if-eqz v7, :cond_10

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object v7, p1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 200
    .line 201
    new-instance v0, Landroidx/media3/common/Format;

    .line 202
    .line 203
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 204
    .line 205
    .line 206
    move-object p1, v0

    .line 207
    goto :goto_6

    .line 208
    :cond_10
    new-instance p1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 209
    .line 210
    const-string v0, "Switching to MUXER_MODE_APPEND will fail."

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_11
    :goto_6
    iget v0, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 217
    .line 218
    if-ne v0, v3, :cond_1c

    .line 219
    .line 220
    if-ne v1, v3, :cond_17

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-static {v0, v3}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 238
    .line 239
    iget-object v0, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->format:Landroidx/media3/common/Format;

    .line 240
    .line 241
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_16

    .line 250
    .line 251
    iget v1, v0, Landroidx/media3/common/Format;->width:I

    .line 252
    .line 253
    iget v2, p1, Landroidx/media3/common/Format;->width:I

    .line 254
    .line 255
    if-ne v1, v2, :cond_15

    .line 256
    .line 257
    iget v1, v0, Landroidx/media3/common/Format;->height:I

    .line 258
    .line 259
    iget v2, p1, Landroidx/media3/common/Format;->height:I

    .line 260
    .line 261
    if-ne v1, v2, :cond_14

    .line 262
    .line 263
    iget v1, v0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 264
    .line 265
    iget v2, p1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 266
    .line 267
    if-ne v1, v2, :cond_13

    .line 268
    .line 269
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->appendVideoFormat:Landroidx/media3/common/Format;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroidx/media3/common/Format;->initializationDataEquals(Landroidx/media3/common/Format;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_12

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_12
    new-instance p1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 283
    .line 284
    const-string v0, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    .line 285
    .line 286
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_13
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "Video format mismatch - rotationDegrees: "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget v0, v0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, " != "

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget p1, p1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 310
    .line 311
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_14
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, "Video format mismatch - height: "

    .line 327
    .line 328
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget v0, v0, Landroidx/media3/common/Format;->height:I

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, " != "

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget p1, p1, Landroidx/media3/common/Format;->height:I

    .line 342
    .line 343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_15
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, "Video format mismatch - width: "

    .line 359
    .line 360
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget v0, v0, Landroidx/media3/common/Format;->width:I

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, " != "

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget p1, p1, Landroidx/media3/common/Format;->width:I

    .line 374
    .line 375
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_16
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v3, "Video format mismatch - sampleMimeType: "

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, " != "

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_17
    if-ne v1, v4, :cond_22

    .line 419
    .line 420
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 421
    .line 422
    invoke-static {v0, v4}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 436
    .line 437
    iget-object v0, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->format:Landroidx/media3/common/Format;

    .line 438
    .line 439
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v2, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1b

    .line 448
    .line 449
    iget v1, v0, Landroidx/media3/common/Format;->channelCount:I

    .line 450
    .line 451
    iget v2, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 452
    .line 453
    if-ne v1, v2, :cond_1a

    .line 454
    .line 455
    iget v1, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 456
    .line 457
    iget v2, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 458
    .line 459
    if-ne v1, v2, :cond_19

    .line 460
    .line 461
    invoke-virtual {v0, p1}, Landroidx/media3/common/Format;->initializationDataEquals(Landroidx/media3/common/Format;)Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_18

    .line 466
    .line 467
    goto/16 :goto_a

    .line 468
    .line 469
    :cond_18
    new-instance p1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 470
    .line 471
    const-string v0, "Audio format mismatch - initializationData."

    .line 472
    .line 473
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p1

    .line 477
    :cond_19
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 478
    .line 479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v3, "Audio format mismatch - sampleRate: "

    .line 482
    .line 483
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget v0, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v0, " != "

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget p1, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 497
    .line 498
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_1a
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v3, "Audio format mismatch - channelCount: "

    .line 514
    .line 515
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget v0, v0, Landroidx/media3/common/Format;->channelCount:I

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, " != "

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget p1, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 529
    .line 530
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v1

    .line 541
    :cond_1b
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    .line 542
    .line 543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v3, "Audio format mismatch - sampleMimeType: "

    .line 546
    .line 547
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v0, " != "

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object p1, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_1c
    iget v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackCount:I

    .line 574
    .line 575
    if-lez v0, :cond_1d

    .line 576
    .line 577
    move v3, v4

    .line 578
    goto :goto_7

    .line 579
    :cond_1d
    move v3, v2

    .line 580
    :goto_7
    const-string v5, "The track count should be set before the formats are added."

    .line 581
    .line 582
    invoke-static {v5, v3}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 583
    .line 584
    .line 585
    iget-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 586
    .line 587
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-ge v3, v0, :cond_1e

    .line 592
    .line 593
    move v3, v4

    .line 594
    goto :goto_8

    .line 595
    :cond_1e
    move v3, v2

    .line 596
    :goto_8
    const-string v5, "All track formats have already been added."

    .line 597
    .line 598
    invoke-static {v5, v3}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 599
    .line 600
    .line 601
    iget-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 602
    .line 603
    invoke-static {v3, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    xor-int/2addr v3, v4

    .line 608
    const-string v5, "There is already a track of type %s"

    .line 609
    .line 610
    invoke-static {v1, v5, v3}, Lcom/google/common/base/Preconditions;->checkState(ILjava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    iget-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 614
    .line 615
    if-nez v3, :cond_1f

    .line 616
    .line 617
    iget-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 618
    .line 619
    iget-object v5, p0, Landroidx/media3/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {v3, v5}, Landroidx/media3/muxer/Muxer$Factory;->create(Ljava/lang/String;)Landroidx/media3/muxer/Muxer;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iput-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 626
    .line 627
    :cond_1f
    new-instance v3, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 628
    .line 629
    iget-object v5, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 630
    .line 631
    invoke-interface {v5, p1}, Landroidx/media3/muxer/Muxer;->addTrack(Landroidx/media3/common/Format;)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-direct {v3, v5, p1}, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;-><init>(ILandroidx/media3/common/Format;)V

    .line 636
    .line 637
    .line 638
    if-ne v1, v4, :cond_20

    .line 639
    .line 640
    iget v5, p1, Landroidx/media3/common/Format;->encoderDelay:I

    .line 641
    .line 642
    if-lez v5, :cond_20

    .line 643
    .line 644
    int-to-long v6, v5

    .line 645
    iget v5, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 646
    .line 647
    int-to-long v10, v5

    .line 648
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 649
    .line 650
    const-wide/32 v8, 0xf4240

    .line 651
    .line 652
    .line 653
    invoke-static/range {v6 .. v12}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v5

    .line 657
    iput-wide v5, p0, Landroidx/media3/transformer/MuxerWrapper;->encoderDelayTimestampOffsetUs:J

    .line 658
    .line 659
    :cond_20
    iget-object v5, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 660
    .line 661
    invoke-virtual {v5, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 668
    .line 669
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 670
    .line 671
    monitor-enter v1

    .line 672
    monitor-exit v1

    .line 673
    iget-object v1, p1, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 674
    .line 675
    if-eqz v1, :cond_21

    .line 676
    .line 677
    :goto_9
    iget-object v1, p1, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 678
    .line 679
    iget-object v1, v1, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 680
    .line 681
    array-length v3, v1

    .line 682
    if-ge v2, v3, :cond_21

    .line 683
    .line 684
    iget-object v3, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 685
    .line 686
    aget-object v1, v1, v2

    .line 687
    .line 688
    invoke-interface {v3, v1}, Landroidx/media3/muxer/Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v2, v2, 0x1

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_21
    iget-object p1, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 695
    .line 696
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-ne p1, v0, :cond_22

    .line 701
    .line 702
    iput-boolean v4, p0, Landroidx/media3/transformer/MuxerWrapper;->isReady:Z

    .line 703
    .line 704
    :cond_22
    :goto_a
    return-void
.end method

.method public final finishWritingAndMaybeRelease(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Landroidx/media3/transformer/MuxerWrapper;->isReady:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "Failed to stop the MediaMuxer"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    throw v1

    .line 40
    :cond_2
    :goto_0
    if-nez p1, :cond_6

    .line 41
    .line 42
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 63
    .line 64
    iget-object p1, p1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/media3/transformer/DefaultExportOperation;

    .line 67
    .line 68
    iget-object p1, p1, Landroidx/media3/transformer/DefaultExportOperation;->exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long v2, v0, v2

    .line 76
    .line 77
    if-gtz v2, :cond_5

    .line 78
    .line 79
    const-wide/16 v2, -0x1

    .line 80
    .line 81
    cmp-long v2, v0, v2

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 89
    :goto_3
    const-string v3, "Invalid file size = %s"

    .line 90
    .line 91
    invoke-static {v3, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/String;JZ)V

    .line 92
    .line 93
    .line 94
    iput-wide v0, p1, Landroidx/media3/transformer/ExportResult$Builder;->fileSizeBytes:J

    .line 95
    .line 96
    :cond_6
    :goto_4
    return-void
.end method

.method public final supportsSampleMimeType(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/media3/muxer/Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final writeSample(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/media3/transformer/MuxerWrapper;->isReady:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    :goto_0
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 41
    .line 42
    iget-wide v5, v2, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 43
    .line 44
    sub-long v5, p4, v5

    .line 45
    .line 46
    sget-wide v7, Landroidx/media3/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    .line 47
    .line 48
    cmp-long v2, v5, v7

    .line 49
    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Landroidx/media3/transformer/MuxerWrapper;->getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->format:Landroidx/media3/common/Format;

    .line 60
    .line 61
    iget-object v2, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget v2, p0, Landroidx/media3/transformer/MuxerWrapper;->previousTrackType:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/media3/transformer/MuxerWrapper;->getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-wide v1, v1, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 82
    .line 83
    iput-wide v1, p0, Landroidx/media3/transformer/MuxerWrapper;->minTrackTimeUs:J

    .line 84
    .line 85
    :cond_4
    iget-wide v1, p0, Landroidx/media3/transformer/MuxerWrapper;->minTrackTimeUs:J

    .line 86
    .line 87
    sub-long v1, p4, v1

    .line 88
    .line 89
    cmp-long v1, v1, v7

    .line 90
    .line 91
    if-gtz v1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-static {p1}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    const-class v2, Landroidx/media3/effect/DebugTraceUtil;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    monitor-exit v2

    .line 103
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne p1, v2, :cond_5

    .line 110
    .line 111
    iget-wide v7, p0, Landroidx/media3/transformer/MuxerWrapper;->firstVideoPresentationTimeUs:J

    .line 112
    .line 113
    cmp-long v7, v7, v5

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    iput-wide p4, p0, Landroidx/media3/transformer/MuxerWrapper;->firstVideoPresentationTimeUs:J

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-ne p1, v4, :cond_6

    .line 121
    .line 122
    iget-wide v7, p0, Landroidx/media3/transformer/MuxerWrapper;->encoderDelayTimestampOffsetUs:J

    .line 123
    .line 124
    sub-long/2addr p4, v7

    .line 125
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 126
    .line 127
    return v3

    .line 128
    :cond_7
    iget v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 129
    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    if-ne p1, v2, :cond_9

    .line 133
    .line 134
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-static {v1, v4}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    cmp-long v7, p4, v1

    .line 145
    .line 146
    if-lez v7, :cond_9

    .line 147
    .line 148
    iget-wide v7, p0, Landroidx/media3/transformer/MuxerWrapper;->firstVideoPresentationTimeUs:J

    .line 149
    .line 150
    cmp-long v7, v7, v5

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    move v7, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move v7, v3

    .line 157
    :goto_3
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v8, "Shifting first video timestamp from "

    .line 163
    .line 164
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p4, " to zero."

    .line 171
    .line 172
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-static {p4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-wide p4, v1

    .line 183
    :cond_9
    iput-wide p4, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->startTimeUs:J

    .line 184
    .line 185
    :cond_a
    iget v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 186
    .line 187
    add-int/2addr v1, v4

    .line 188
    iput v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 189
    .line 190
    iget-wide v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-long v7, v7

    .line 197
    add-long/2addr v1, v7

    .line 198
    iput-wide v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    .line 199
    .line 200
    iget-wide v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 201
    .line 202
    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    iput-wide v1, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 207
    .line 208
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 209
    .line 210
    iget-object v1, v1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroidx/media3/transformer/DefaultExportOperation;

    .line 213
    .line 214
    iget-object v1, v1, Landroidx/media3/transformer/DefaultExportOperation;->listener:Lcoil3/memory/MemoryCacheService;

    .line 215
    .line 216
    iget-object v1, v1, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Landroidx/media3/transformer/Transformer;

    .line 219
    .line 220
    iget-object v2, v1, Landroidx/media3/transformer/Transformer;->exportWatchdogTimer:Landroidx/media3/transformer/WatchdogTimer;

    .line 221
    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    iget-object v1, v2, Landroidx/media3/transformer/WatchdogTimer;->timeoutScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 230
    .line 231
    .line 232
    iget-object v1, v2, Landroidx/media3/transformer/WatchdogTimer;->watchdogScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 233
    .line 234
    iget-object v3, v2, Landroidx/media3/transformer/WatchdogTimer;->listener:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 235
    .line 236
    new-instance v5, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 237
    .line 238
    const/16 v6, 0xd

    .line 239
    .line 240
    invoke-direct {v5, v3, v6}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    iget-wide v6, v2, Landroidx/media3/transformer/WatchdogTimer;->timeoutDurationMs:J

    .line 244
    .line 245
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 246
    .line 247
    invoke-interface {v1, v5, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v2, Landroidx/media3/transformer/WatchdogTimer;->timeoutScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    iget-wide v1, v1, Landroidx/media3/transformer/Transformer;->maxDelayBetweenMuxerSamplesMs:J

    .line 255
    .line 256
    cmp-long v1, v1, v5

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    move v3, v4

    .line 261
    :cond_c
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 262
    .line 263
    .line 264
    :goto_4
    iget-object v1, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v1, Landroidx/media3/muxer/BufferInfo;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-direct {v1, v2, p4, p5, p3}, Landroidx/media3/muxer/BufferInfo;-><init>(IJI)V

    .line 276
    .line 277
    .line 278
    iget-object p3, p0, Landroidx/media3/transformer/MuxerWrapper;->muxer:Landroidx/media3/muxer/Muxer;

    .line 279
    .line 280
    iget p4, v0, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->trackId:I

    .line 281
    .line 282
    invoke-interface {p3, p4, p2, v1}, Landroidx/media3/muxer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    const-class p2, Landroidx/media3/effect/DebugTraceUtil;

    .line 289
    .line 290
    monitor-enter p2

    .line 291
    monitor-exit p2

    .line 292
    iput p1, p0, Landroidx/media3/transformer/MuxerWrapper;->previousTrackType:I

    .line 293
    .line 294
    return v4
.end method
