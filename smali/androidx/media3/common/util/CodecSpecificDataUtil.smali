.class public abstract Landroidx/media3/common/util/CodecSpecificDataUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final HEVC_GENERAL_PROFILE_SPACE_STRINGS:[Ljava/lang/String;

.field public static final NAL_START_CODE:[B

.field public static final PROFILE_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->HEVC_GENERAL_PROFILE_SPACE_STRINGS:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->PROFILE_PATTERN:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static buildHevcCodecString(IIIIZ[I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->HEVC_GENERAL_PROFILE_SPACE_STRINGS:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const/16 p4, 0x48

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p4, 0x4c

    .line 21
    .line 22
    :goto_0
    invoke-static {p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    filled-new-array {p0, p1, p2, p4, p3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length p0, p5

    .line 48
    :goto_1
    if-lez p0, :cond_1

    .line 49
    .line 50
    add-int/lit8 p1, p0, -0x1

    .line 51
    .line 52
    aget p1, p5, p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p5, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static buildVp9CodecPrivateFromUncompressedHeader(Ljava/nio/ByteBuffer;)[B
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 18
    .line 19
    invoke-direct {v3, v1, v0}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x5

    .line 28
    if-lt p0, v1, :cond_0

    .line 29
    .line 30
    move p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p0, v2

    .line 33
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-virtual {v3, p0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v4, p0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    shl-int/2addr v6, v0

    .line 55
    or-int/2addr v4, v6

    .line 56
    const/4 v6, 0x3

    .line 57
    if-ne v4, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lt v7, v0, :cond_13

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    move v7, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v7, v2

    .line 98
    :goto_1
    if-nez v7, :cond_8

    .line 99
    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v8, v2

    .line 108
    :goto_2
    if-nez v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, p0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    if-eqz v8, :cond_8

    .line 114
    .line 115
    if-lez v4, :cond_7

    .line 116
    .line 117
    move v7, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move v7, v2

    .line 120
    :goto_3
    move v8, v7

    .line 121
    move v7, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move v8, v7

    .line 124
    :goto_4
    if-nez v7, :cond_9

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_9
    const/16 v7, 0x18

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const v9, 0x498342

    .line 135
    .line 136
    .line 137
    if-eq v7, v9, :cond_a

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_a
    const/4 v7, 0x7

    .line 141
    const/16 v9, 0xa

    .line 142
    .line 143
    const/16 v10, 0xc

    .line 144
    .line 145
    const/16 v11, 0x8

    .line 146
    .line 147
    if-eqz v8, :cond_15

    .line 148
    .line 149
    if-lt v4, p0, :cond_c

    .line 150
    .line 151
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_b

    .line 156
    .line 157
    move v8, v10

    .line 158
    goto :goto_5

    .line 159
    :cond_b
    move v8, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    move v8, v11

    .line 162
    :goto_5
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eq v12, v7, :cond_12

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 169
    .line 170
    .line 171
    if-eq v4, v0, :cond_e

    .line 172
    .line 173
    if-ne v4, v6, :cond_d

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_d
    move v3, v2

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    :goto_6
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ne v12, v0, :cond_10

    .line 187
    .line 188
    if-ne v3, v0, :cond_10

    .line 189
    .line 190
    :cond_f
    move-object v3, v5

    .line 191
    goto :goto_8

    .line 192
    :cond_10
    if-ne v12, v0, :cond_11

    .line 193
    .line 194
    if-nez v3, :cond_11

    .line 195
    .line 196
    move v3, p0

    .line 197
    goto :goto_7

    .line 198
    :cond_11
    if-nez v12, :cond_f

    .line 199
    .line 200
    if-nez v3, :cond_f

    .line 201
    .line 202
    :cond_12
    move v3, v6

    .line 203
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_8
    if-nez v3, :cond_14

    .line 216
    .line 217
    :cond_13
    :goto_9
    return-object v5

    .line 218
    :cond_14
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    goto :goto_a

    .line 235
    :cond_15
    move v3, v2

    .line 236
    move v5, v11

    .line 237
    :goto_a
    int-to-byte v4, v4

    .line 238
    int-to-byte v5, v5

    .line 239
    int-to-byte v3, v3

    .line 240
    new-array v8, v10, [B

    .line 241
    .line 242
    aput-byte v0, v8, v2

    .line 243
    .line 244
    aput-byte v0, v8, v0

    .line 245
    .line 246
    aput-byte v4, v8, p0

    .line 247
    .line 248
    aput-byte p0, v8, v6

    .line 249
    .line 250
    const/4 p0, 0x4

    .line 251
    aput-byte v0, v8, p0

    .line 252
    .line 253
    aput-byte v2, v8, v1

    .line 254
    .line 255
    const/4 v1, 0x6

    .line 256
    aput-byte v6, v8, v1

    .line 257
    .line 258
    aput-byte v0, v8, v7

    .line 259
    .line 260
    aput-byte v5, v8, v11

    .line 261
    .line 262
    const/16 v1, 0x9

    .line 263
    .line 264
    aput-byte p0, v8, v1

    .line 265
    .line 266
    aput-byte v0, v8, v9

    .line 267
    .line 268
    const/16 p0, 0xb

    .line 269
    .line 270
    aput-byte v3, v8, p0

    .line 271
    .line 272
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, [B

    .line 281
    .line 282
    return-object p0
.end method

.method public static getCodecProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->getMediaCodecProfileAndLevel(Landroidx/media3/common/Format;)Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->isSupportableByMediaCodec:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->profile:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->level:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static getHevcProfileAndLevel(Ljava/lang/String;[Ljava/lang/String;Landroidx/media3/common/ColorInfo;)Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    invoke-static {v1, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    sget-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->PROFILE_PATTERN:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-static {v1, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v5, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->UNSUPPORTABLE:Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const/16 v7, 0x1000

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move p0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "2"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1f

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p0, p2, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 62
    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    move p0, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v6

    .line 68
    :goto_0
    const/4 p2, 0x3

    .line 69
    aget-object p1, p1, p2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v8, 0x10

    .line 79
    .line 80
    const/16 v9, 0x8

    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    sparse-switch v0, :sswitch_data_0

    .line 84
    .line 85
    .line 86
    :goto_1
    move v1, v10

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_0
    const-string p2, "L186"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/16 v1, 0x19

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :sswitch_1
    const-string p2, "L183"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 v1, 0x18

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :sswitch_2
    const-string p2, "L180"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v1, 0x17

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :sswitch_3
    const-string p2, "L156"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/16 v1, 0x16

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_4
    const-string p2, "L153"

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const/16 v1, 0x15

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :sswitch_5
    const-string p2, "L150"

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    const/16 v1, 0x14

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :sswitch_6
    const-string p2, "L123"

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_a

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    const/16 v1, 0x13

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :sswitch_7
    const-string p2, "L120"

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_b

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_b
    const/16 v1, 0x12

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :sswitch_8
    const-string p2, "H186"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_c

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_c
    const/16 v1, 0x11

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :sswitch_9
    const-string p2, "H183"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_d

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_d
    move v1, v8

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :sswitch_a
    const-string p2, "H180"

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_e

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_e
    const/16 v1, 0xf

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :sswitch_b
    const-string p2, "H156"

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-nez p2, :cond_f

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_f
    const/16 v1, 0xe

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :sswitch_c
    const-string p2, "H153"

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_10

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_10
    const/16 v1, 0xd

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :sswitch_d
    const-string p2, "H150"

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_11

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_11
    const/16 v1, 0xc

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :sswitch_e
    const-string p2, "H123"

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_12

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_12
    const/16 v1, 0xb

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :sswitch_f
    const-string p2, "H120"

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_13

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_13
    const/16 v1, 0xa

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :sswitch_10
    const-string p2, "L93"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_14

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_14
    const/16 v1, 0x9

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :sswitch_11
    const-string p2, "L90"

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-nez p2, :cond_15

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_15
    move v1, v9

    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :sswitch_12
    const-string p2, "L63"

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-nez p2, :cond_16

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_16
    const/4 v1, 0x7

    .line 341
    goto :goto_2

    .line 342
    :sswitch_13
    const-string p2, "L60"

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-nez p2, :cond_1d

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_14
    const-string p2, "L30"

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-nez p2, :cond_17

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_17
    const/4 v1, 0x5

    .line 363
    goto :goto_2

    .line 364
    :sswitch_15
    const-string p2, "H93"

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-nez p2, :cond_18

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_18
    move v1, v3

    .line 375
    goto :goto_2

    .line 376
    :sswitch_16
    const-string v0, "H90"

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_19

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_19
    move v1, p2

    .line 387
    goto :goto_2

    .line 388
    :sswitch_17
    const-string p2, "H63"

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_1a

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_1a
    move v1, v6

    .line 399
    goto :goto_2

    .line 400
    :sswitch_18
    const-string p2, "H60"

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-nez p2, :cond_1b

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_1b
    move v1, v4

    .line 411
    goto :goto_2

    .line 412
    :sswitch_19
    const-string p2, "H30"

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    if-nez p2, :cond_1c

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_1c
    const/4 v1, 0x0

    .line 423
    :cond_1d
    :goto_2
    packed-switch v1, :pswitch_data_0

    .line 424
    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :pswitch_0
    const/high16 p2, 0x1000000

    .line 429
    .line 430
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :pswitch_1
    const/high16 p2, 0x400000

    .line 437
    .line 438
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :pswitch_2
    const/high16 p2, 0x100000

    .line 445
    .line 446
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :pswitch_3
    const/high16 p2, 0x40000

    .line 453
    .line 454
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_4
    const/high16 p2, 0x10000

    .line 461
    .line 462
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :pswitch_5
    const/16 p2, 0x4000

    .line 469
    .line 470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :pswitch_7
    const/16 p2, 0x400

    .line 483
    .line 484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :pswitch_8
    const/high16 p2, 0x2000000

    .line 491
    .line 492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_9
    const/high16 p2, 0x800000

    .line 499
    .line 500
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :pswitch_a
    const/high16 p2, 0x200000

    .line 507
    .line 508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    goto :goto_3

    .line 513
    :pswitch_b
    const/high16 p2, 0x80000

    .line 514
    .line 515
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    goto :goto_3

    .line 520
    :pswitch_c
    const/high16 p2, 0x20000

    .line 521
    .line 522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_3

    .line 527
    :pswitch_d
    const p2, 0x8000

    .line 528
    .line 529
    .line 530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_3

    .line 535
    :pswitch_e
    const/16 p2, 0x2000

    .line 536
    .line 537
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_3

    .line 542
    :pswitch_f
    const/16 p2, 0x800

    .line 543
    .line 544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    goto :goto_3

    .line 549
    :pswitch_10
    const/16 p2, 0x100

    .line 550
    .line 551
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_3

    .line 556
    :pswitch_11
    const/16 p2, 0x40

    .line 557
    .line 558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    goto :goto_3

    .line 563
    :pswitch_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    goto :goto_3

    .line 568
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    goto :goto_3

    .line 573
    :pswitch_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    goto :goto_3

    .line 578
    :pswitch_15
    const/16 p2, 0x200

    .line 579
    .line 580
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_3

    .line 585
    :pswitch_16
    const/16 p2, 0x80

    .line 586
    .line 587
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    goto :goto_3

    .line 592
    :pswitch_17
    const/16 p2, 0x20

    .line 593
    .line 594
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_3

    .line 599
    :pswitch_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto :goto_3

    .line 604
    :pswitch_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    :goto_3
    if-nez v2, :cond_1e

    .line 609
    .line 610
    const-string p0, "Unknown HEVC level string: "

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-static {p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v5

    .line 620
    :cond_1e
    new-instance p1, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    invoke-direct {p1, p0, p2, v4}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 627
    .line 628
    .line 629
    return-object p1

    .line 630
    :cond_1f
    const-string p1, "Unknown HEVC profile string: "

    .line 631
    .line 632
    invoke-static {p1, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v5

    .line 636
    nop

    .line 637
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static getMediaCodecProfileAndLevel(Landroidx/media3/common/Format;)Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x1000

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x200

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x100

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x80

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/16 v13, 0x40

    .line 40
    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    const/4 v7, 0x2

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/4 v9, 0x4

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    iget-object v11, v0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :cond_0
    const-string v15, "\\."

    .line 89
    .line 90
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const-string/jumbo v9, "video/dolby-vision"

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v23, 0x9

    .line 104
    .line 105
    const/16 v24, 0x5

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    sget-object v26, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->UNSUPPORTABLE:Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    if-eqz v0, :cond_1d

    .line 113
    .line 114
    array-length v0, v15

    .line 115
    const-string v13, "Ignoring malformed Dolby Vision codec string: "

    .line 116
    .line 117
    if-ge v0, v3, :cond_1

    .line 118
    .line 119
    invoke-static {v13, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v22

    .line 123
    :cond_1
    sget-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->PROFILE_PATTERN:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    move/from16 v27, v7

    .line 126
    .line 127
    aget-object v7, v15, v5

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_2

    .line 138
    .line 139
    invoke-static {v13, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v22

    .line 143
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const-string v11, "06"

    .line 155
    .line 156
    const-string v13, "05"

    .line 157
    .line 158
    const-string v1, "04"

    .line 159
    .line 160
    const-string v9, "03"

    .line 161
    .line 162
    const-string v3, "02"

    .line 163
    .line 164
    const-string v5, "01"

    .line 165
    .line 166
    sparse-switch v7, :sswitch_data_0

    .line 167
    .line 168
    .line 169
    :goto_0
    const/4 v7, -0x1

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :sswitch_0
    const-string v7, "10"

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const/16 v7, 0xa

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_1
    const-string v7, "09"

    .line 186
    .line 187
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_4

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    move/from16 v7, v23

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :sswitch_2
    const-string v7, "08"

    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_5

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    const/16 v7, 0x8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :sswitch_3
    const-string v7, "07"

    .line 211
    .line 212
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_6

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    const/4 v7, 0x7

    .line 220
    goto :goto_1

    .line 221
    :sswitch_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_7

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_7
    const/4 v7, 0x6

    .line 229
    goto :goto_1

    .line 230
    :sswitch_5
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_8

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    move/from16 v7, v24

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :sswitch_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_9

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_9
    const/4 v7, 0x4

    .line 248
    goto :goto_1

    .line 249
    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_a

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_a
    const/4 v7, 0x3

    .line 257
    goto :goto_1

    .line 258
    :sswitch_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_b

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_b
    move/from16 v7, v27

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :sswitch_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_c

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_c
    const/4 v7, 0x1

    .line 276
    goto :goto_1

    .line 277
    :sswitch_a
    const-string v7, "00"

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_d

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_d
    move/from16 v7, v25

    .line 287
    .line 288
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 289
    .line 290
    .line 291
    move-object/from16 v7, v22

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :pswitch_0
    move-object v7, v2

    .line 295
    goto :goto_2

    .line 296
    :pswitch_1
    move-object v7, v8

    .line 297
    goto :goto_2

    .line 298
    :pswitch_2
    move-object v7, v10

    .line 299
    goto :goto_2

    .line 300
    :pswitch_3
    move-object v7, v12

    .line 301
    goto :goto_2

    .line 302
    :pswitch_4
    move-object v7, v14

    .line 303
    goto :goto_2

    .line 304
    :pswitch_5
    move-object/from16 v7, v16

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_6
    move-object/from16 v7, v18

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_7
    move-object/from16 v7, v17

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :pswitch_8
    move-object/from16 v7, v21

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :pswitch_9
    move-object/from16 v7, v20

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :pswitch_a
    move-object/from16 v7, v19

    .line 320
    .line 321
    :goto_2
    if-nez v7, :cond_e

    .line 322
    .line 323
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v26

    .line 333
    :cond_e
    aget-object v0, v15, v27

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    sparse-switch v15, :sswitch_data_1

    .line 343
    .line 344
    .line 345
    :goto_3
    const/4 v1, -0x1

    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :sswitch_b
    const-string v1, "13"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_f

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_f
    const/16 v1, 0xc

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :sswitch_c
    const-string v1, "12"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_10

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_10
    const/16 v1, 0xb

    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :sswitch_d
    const-string v1, "11"

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_11

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_11
    const/16 v1, 0xa

    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :sswitch_e
    const-string v1, "10"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_12
    move/from16 v1, v23

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :sswitch_f
    const-string v1, "09"

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_13

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_13
    const/16 v1, 0x8

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :sswitch_10
    const-string v1, "08"

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_14

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_14
    const/4 v1, 0x7

    .line 422
    goto :goto_4

    .line 423
    :sswitch_11
    const-string v1, "07"

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_15

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_15
    const/4 v1, 0x6

    .line 433
    goto :goto_4

    .line 434
    :sswitch_12
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_16

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_16
    move/from16 v1, v24

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :sswitch_13
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_17

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_17
    const/4 v1, 0x4

    .line 452
    goto :goto_4

    .line 453
    :sswitch_14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_18

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_18
    const/4 v1, 0x3

    .line 461
    goto :goto_4

    .line 462
    :sswitch_15
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_19

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_19
    move/from16 v1, v27

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :sswitch_16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_1a

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_1a
    const/4 v1, 0x1

    .line 481
    goto :goto_4

    .line 482
    :sswitch_17
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_1b

    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :cond_1b
    move/from16 v1, v25

    .line 491
    .line 492
    :goto_4
    packed-switch v1, :pswitch_data_1

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v22

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :pswitch_b
    move-object v2, v6

    .line 499
    goto :goto_5

    .line 500
    :pswitch_c
    move-object v2, v4

    .line 501
    goto :goto_5

    .line 502
    :pswitch_d
    move-object v2, v8

    .line 503
    goto :goto_5

    .line 504
    :pswitch_e
    move-object v2, v10

    .line 505
    goto :goto_5

    .line 506
    :pswitch_f
    move-object v2, v12

    .line 507
    goto :goto_5

    .line 508
    :pswitch_10
    move-object v2, v14

    .line 509
    goto :goto_5

    .line 510
    :pswitch_11
    move-object/from16 v2, v16

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :pswitch_12
    move-object/from16 v2, v18

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :pswitch_13
    move-object/from16 v2, v17

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :pswitch_14
    move-object/from16 v2, v21

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :pswitch_15
    move-object/from16 v2, v20

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :pswitch_16
    move-object/from16 v2, v19

    .line 526
    .line 527
    :goto_5
    :pswitch_17
    if-nez v2, :cond_1c

    .line 528
    .line 529
    const-string v1, "Unknown Dolby Vision level string: "

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-object v22

    .line 539
    :cond_1c
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 540
    .line 541
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const/4 v3, 0x1

    .line 550
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :cond_1d
    move/from16 v27, v7

    .line 555
    .line 556
    aget-object v0, v15, v25

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    sparse-switch v1, :sswitch_data_2

    .line 566
    .line 567
    .line 568
    :goto_6
    const/4 v0, -0x1

    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :sswitch_18
    const-string/jumbo v1, "vvi1"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_1e

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_1e
    const/16 v0, 0xc

    .line 582
    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :sswitch_19
    const-string/jumbo v1, "vvc1"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_1f

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_1f
    const/16 v0, 0xb

    .line 596
    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :sswitch_1a
    const-string/jumbo v1, "vp09"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_20

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_20
    const/16 v0, 0xa

    .line 610
    .line 611
    goto/16 :goto_7

    .line 612
    .line 613
    :sswitch_1b
    const-string v1, "s263"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_21

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_21
    move/from16 v0, v23

    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :sswitch_1c
    const-string v1, "mp4a"

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_22

    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_22
    const/16 v0, 0x8

    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :sswitch_1d
    const-string v1, "iamf"

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_23

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_23
    const/4 v0, 0x7

    .line 649
    goto :goto_7

    .line 650
    :sswitch_1e
    const-string v1, "hvc1"

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_24

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_24
    const/4 v0, 0x6

    .line 660
    goto :goto_7

    .line 661
    :sswitch_1f
    const-string v1, "hev1"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_25

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_25
    move/from16 v0, v24

    .line 671
    .line 672
    goto :goto_7

    .line 673
    :sswitch_20
    const-string v1, "avc2"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_26

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_26
    const/4 v0, 0x4

    .line 683
    goto :goto_7

    .line 684
    :sswitch_21
    const-string v1, "avc1"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_27

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_27
    const/4 v0, 0x3

    .line 694
    goto :goto_7

    .line 695
    :sswitch_22
    const-string v1, "av01"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_28

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_28
    move/from16 v0, v27

    .line 706
    .line 707
    goto :goto_7

    .line 708
    :sswitch_23
    const-string v1, "apv1"

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_29

    .line 715
    .line 716
    goto/16 :goto_6

    .line 717
    .line 718
    :cond_29
    const/4 v0, 0x1

    .line 719
    goto :goto_7

    .line 720
    :sswitch_24
    const-string v1, "ac-4"

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_2a

    .line 727
    .line 728
    goto/16 :goto_6

    .line 729
    .line 730
    :cond_2a
    move/from16 v0, v25

    .line 731
    .line 732
    :goto_7
    const/16 v9, 0x404

    .line 733
    .line 734
    const/16 v1, 0x32

    .line 735
    .line 736
    const/16 v3, 0x28

    .line 737
    .line 738
    const/16 v5, 0x1e

    .line 739
    .line 740
    const/high16 v30, 0x40000

    .line 741
    .line 742
    const/high16 v31, 0x100000

    .line 743
    .line 744
    const/high16 v32, 0x400000

    .line 745
    .line 746
    const/high16 v33, 0x20000

    .line 747
    .line 748
    const/high16 v34, 0x80000

    .line 749
    .line 750
    const/high16 v35, 0x200000

    .line 751
    .line 752
    const/16 v7, 0x14

    .line 753
    .line 754
    const/16 v36, 0x4000

    .line 755
    .line 756
    const/high16 v37, 0x10000

    .line 757
    .line 758
    const v38, 0x8000

    .line 759
    .line 760
    .line 761
    const/16 v39, 0x2000

    .line 762
    .line 763
    packed-switch v0, :pswitch_data_2

    .line 764
    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :pswitch_18
    array-length v0, v15

    .line 769
    const-string v1, "Ignoring malformed VVC codec string: "

    .line 770
    .line 771
    const/4 v3, 0x3

    .line 772
    if-ge v0, v3, :cond_2b

    .line 773
    .line 774
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-object v22

    .line 778
    :cond_2b
    const/4 v3, 0x1

    .line 779
    :try_start_0
    aget-object v0, v15, v3

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 785
    if-ne v0, v3, :cond_2e

    .line 786
    .line 787
    if-eqz v13, :cond_2c

    .line 788
    .line 789
    iget v0, v13, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 790
    .line 791
    const/4 v1, 0x6

    .line 792
    if-ne v0, v1, :cond_2c

    .line 793
    .line 794
    const/16 v5, 0x1000

    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_2c
    if-eqz v13, :cond_2d

    .line 798
    .line 799
    iget v0, v13, Landroidx/media3/common/ColorInfo;->lumaBitdepth:I

    .line 800
    .line 801
    const/16 v1, 0x8

    .line 802
    .line 803
    if-ne v0, v1, :cond_2d

    .line 804
    .line 805
    const/4 v5, 0x1

    .line 806
    goto :goto_8

    .line 807
    :cond_2d
    move/from16 v5, v27

    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_2e
    const/16 v1, 0x41

    .line 811
    .line 812
    if-ne v0, v1, :cond_47

    .line 813
    .line 814
    const/4 v5, 0x4

    .line 815
    :goto_8
    aget-object v0, v15, v27

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    sparse-switch v1, :sswitch_data_3

    .line 825
    .line 826
    .line 827
    :goto_9
    const/4 v1, -0x1

    .line 828
    goto/16 :goto_a

    .line 829
    .line 830
    :sswitch_25
    const-string v1, "L144"

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_2f

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_2f
    const/16 v1, 0x16

    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :sswitch_26
    const-string v1, "L128"

    .line 844
    .line 845
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_30

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_30
    const/16 v1, 0x15

    .line 853
    .line 854
    goto/16 :goto_a

    .line 855
    .line 856
    :sswitch_27
    const-string v1, "L112"

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-nez v1, :cond_31

    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_31
    move v1, v7

    .line 866
    goto/16 :goto_a

    .line 867
    .line 868
    :sswitch_28
    const-string v1, "H144"

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_32

    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_32
    const/16 v1, 0x13

    .line 878
    .line 879
    goto/16 :goto_a

    .line 880
    .line 881
    :sswitch_29
    const-string v1, "H128"

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_33

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_33
    const/16 v1, 0x12

    .line 891
    .line 892
    goto/16 :goto_a

    .line 893
    .line 894
    :sswitch_2a
    const-string v1, "H112"

    .line 895
    .line 896
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_34

    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_34
    const/16 v1, 0x11

    .line 904
    .line 905
    goto/16 :goto_a

    .line 906
    .line 907
    :sswitch_2b
    const-string v1, "L96"

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_35

    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_35
    const/16 v1, 0x10

    .line 917
    .line 918
    goto/16 :goto_a

    .line 919
    .line 920
    :sswitch_2c
    const-string v1, "L86"

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-nez v1, :cond_36

    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_36
    const/16 v1, 0xf

    .line 930
    .line 931
    goto/16 :goto_a

    .line 932
    .line 933
    :sswitch_2d
    const-string v1, "L83"

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_37

    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_37
    const/16 v1, 0xe

    .line 943
    .line 944
    goto/16 :goto_a

    .line 945
    .line 946
    :sswitch_2e
    const-string v1, "L80"

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-nez v1, :cond_38

    .line 953
    .line 954
    goto :goto_9

    .line 955
    :cond_38
    const/16 v1, 0xd

    .line 956
    .line 957
    goto/16 :goto_a

    .line 958
    .line 959
    :sswitch_2f
    const-string v1, "L67"

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_39

    .line 966
    .line 967
    goto/16 :goto_9

    .line 968
    .line 969
    :cond_39
    const/16 v1, 0xc

    .line 970
    .line 971
    goto/16 :goto_a

    .line 972
    .line 973
    :sswitch_30
    const-string v1, "L64"

    .line 974
    .line 975
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_3a

    .line 980
    .line 981
    goto/16 :goto_9

    .line 982
    .line 983
    :cond_3a
    const/16 v1, 0xb

    .line 984
    .line 985
    goto/16 :goto_a

    .line 986
    .line 987
    :sswitch_31
    const-string v1, "L51"

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_3b

    .line 994
    .line 995
    goto/16 :goto_9

    .line 996
    .line 997
    :cond_3b
    const/16 v1, 0xa

    .line 998
    .line 999
    goto/16 :goto_a

    .line 1000
    .line 1001
    :sswitch_32
    const-string v1, "L48"

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-nez v1, :cond_3c

    .line 1008
    .line 1009
    goto/16 :goto_9

    .line 1010
    .line 1011
    :cond_3c
    move/from16 v1, v23

    .line 1012
    .line 1013
    goto/16 :goto_a

    .line 1014
    .line 1015
    :sswitch_33
    const-string v1, "L35"

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-nez v1, :cond_3d

    .line 1022
    .line 1023
    goto/16 :goto_9

    .line 1024
    .line 1025
    :cond_3d
    const/16 v1, 0x8

    .line 1026
    .line 1027
    goto/16 :goto_a

    .line 1028
    .line 1029
    :sswitch_34
    const-string v1, "L32"

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_3e

    .line 1036
    .line 1037
    goto/16 :goto_9

    .line 1038
    .line 1039
    :cond_3e
    const/4 v1, 0x7

    .line 1040
    goto :goto_a

    .line 1041
    :sswitch_35
    const-string v1, "L16"

    .line 1042
    .line 1043
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-nez v1, :cond_3f

    .line 1048
    .line 1049
    goto/16 :goto_9

    .line 1050
    .line 1051
    :cond_3f
    const/4 v1, 0x6

    .line 1052
    goto :goto_a

    .line 1053
    :sswitch_36
    const-string v1, "H96"

    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-nez v1, :cond_40

    .line 1060
    .line 1061
    goto/16 :goto_9

    .line 1062
    .line 1063
    :cond_40
    move/from16 v1, v24

    .line 1064
    .line 1065
    goto :goto_a

    .line 1066
    :sswitch_37
    const-string v1, "H86"

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-nez v1, :cond_41

    .line 1073
    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :cond_41
    const/4 v1, 0x4

    .line 1077
    goto :goto_a

    .line 1078
    :sswitch_38
    const-string v1, "H83"

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-nez v1, :cond_42

    .line 1085
    .line 1086
    goto/16 :goto_9

    .line 1087
    .line 1088
    :cond_42
    const/4 v1, 0x3

    .line 1089
    goto :goto_a

    .line 1090
    :sswitch_39
    const-string v1, "H80"

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-nez v1, :cond_43

    .line 1097
    .line 1098
    goto/16 :goto_9

    .line 1099
    .line 1100
    :cond_43
    move/from16 v1, v27

    .line 1101
    .line 1102
    goto :goto_a

    .line 1103
    :sswitch_3a
    const-string v1, "H67"

    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-nez v1, :cond_44

    .line 1110
    .line 1111
    goto/16 :goto_9

    .line 1112
    .line 1113
    :cond_44
    const/4 v1, 0x1

    .line 1114
    goto :goto_a

    .line 1115
    :sswitch_3b
    const-string v1, "H64"

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-nez v1, :cond_45

    .line 1122
    .line 1123
    goto/16 :goto_9

    .line 1124
    .line 1125
    :cond_45
    move/from16 v1, v25

    .line 1126
    .line 1127
    :goto_a
    packed-switch v1, :pswitch_data_3

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v2, v22

    .line 1131
    .line 1132
    goto/16 :goto_b

    .line 1133
    .line 1134
    :pswitch_19
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    goto/16 :goto_b

    .line 1139
    .line 1140
    :pswitch_1a
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    goto/16 :goto_b

    .line 1145
    .line 1146
    :pswitch_1b
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    goto :goto_b

    .line 1151
    :pswitch_1c
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    goto :goto_b

    .line 1156
    :pswitch_1d
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    goto :goto_b

    .line 1161
    :pswitch_1e
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    goto :goto_b

    .line 1166
    :pswitch_1f
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    goto :goto_b

    .line 1171
    :pswitch_20
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    goto :goto_b

    .line 1176
    :pswitch_21
    move-object v2, v4

    .line 1177
    goto :goto_b

    .line 1178
    :pswitch_22
    move-object v2, v8

    .line 1179
    goto :goto_b

    .line 1180
    :pswitch_23
    move-object v2, v12

    .line 1181
    goto :goto_b

    .line 1182
    :pswitch_24
    move-object/from16 v2, v16

    .line 1183
    .line 1184
    goto :goto_b

    .line 1185
    :pswitch_25
    move-object/from16 v2, v18

    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :pswitch_26
    move-object/from16 v2, v17

    .line 1189
    .line 1190
    goto :goto_b

    .line 1191
    :pswitch_27
    move-object/from16 v2, v21

    .line 1192
    .line 1193
    goto :goto_b

    .line 1194
    :pswitch_28
    move-object/from16 v2, v20

    .line 1195
    .line 1196
    goto :goto_b

    .line 1197
    :pswitch_29
    move-object/from16 v2, v19

    .line 1198
    .line 1199
    goto :goto_b

    .line 1200
    :pswitch_2a
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    goto :goto_b

    .line 1205
    :pswitch_2b
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    goto :goto_b

    .line 1210
    :pswitch_2c
    move-object v2, v6

    .line 1211
    goto :goto_b

    .line 1212
    :pswitch_2d
    move-object v2, v10

    .line 1213
    goto :goto_b

    .line 1214
    :pswitch_2e
    move-object v2, v14

    .line 1215
    :goto_b
    :pswitch_2f
    if-nez v2, :cond_46

    .line 1216
    .line 1217
    const-string v1, "Unknown VVC level string: "

    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v26

    .line 1227
    :cond_46
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    const/4 v3, 0x1

    .line 1234
    invoke-direct {v0, v5, v1, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 1235
    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :cond_47
    const/4 v3, 0x1

    .line 1239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    const-string v1, "Unknown VVC profile IDC: "

    .line 1242
    .line 1243
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    aget-object v1, v15, v3

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v26

    .line 1259
    :catch_0
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v22

    .line 1263
    :pswitch_30
    array-length v0, v15

    .line 1264
    const-string v2, "Ignoring malformed VP9 codec string: "

    .line 1265
    .line 1266
    const/4 v4, 0x3

    .line 1267
    if-ge v0, v4, :cond_48

    .line 1268
    .line 1269
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    return-object v22

    .line 1273
    :cond_48
    const/4 v4, 0x1

    .line 1274
    :try_start_1
    aget-object v0, v15, v4

    .line 1275
    .line 1276
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    aget-object v6, v15, v27

    .line 1281
    .line 1282
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1286
    if-eqz v0, :cond_4c

    .line 1287
    .line 1288
    if-eq v0, v4, :cond_4b

    .line 1289
    .line 1290
    move/from16 v4, v27

    .line 1291
    .line 1292
    if-eq v0, v4, :cond_4a

    .line 1293
    .line 1294
    const/4 v4, 0x3

    .line 1295
    if-eq v0, v4, :cond_49

    .line 1296
    .line 1297
    const/4 v4, -0x1

    .line 1298
    :goto_c
    const/4 v6, -0x1

    .line 1299
    goto :goto_d

    .line 1300
    :cond_49
    const/16 v4, 0x8

    .line 1301
    .line 1302
    goto :goto_c

    .line 1303
    :cond_4a
    const/4 v4, 0x4

    .line 1304
    goto :goto_c

    .line 1305
    :cond_4b
    const/4 v4, 0x2

    .line 1306
    goto :goto_c

    .line 1307
    :cond_4c
    const/4 v4, 0x1

    .line 1308
    goto :goto_c

    .line 1309
    :goto_d
    if-ne v4, v6, :cond_4d

    .line 1310
    .line 1311
    const-string v1, "Unknown VP9 profile: "

    .line 1312
    .line 1313
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v26

    .line 1317
    :cond_4d
    const/16 v0, 0xa

    .line 1318
    .line 1319
    if-eq v2, v0, :cond_57

    .line 1320
    .line 1321
    const/16 v0, 0xb

    .line 1322
    .line 1323
    if-eq v2, v0, :cond_56

    .line 1324
    .line 1325
    if-eq v2, v7, :cond_55

    .line 1326
    .line 1327
    const/16 v0, 0x15

    .line 1328
    .line 1329
    if-eq v2, v0, :cond_54

    .line 1330
    .line 1331
    if-eq v2, v5, :cond_53

    .line 1332
    .line 1333
    const/16 v0, 0x1f

    .line 1334
    .line 1335
    if-eq v2, v0, :cond_52

    .line 1336
    .line 1337
    if-eq v2, v3, :cond_51

    .line 1338
    .line 1339
    const/16 v0, 0x29

    .line 1340
    .line 1341
    if-eq v2, v0, :cond_50

    .line 1342
    .line 1343
    if-eq v2, v1, :cond_4f

    .line 1344
    .line 1345
    const/16 v0, 0x33

    .line 1346
    .line 1347
    if-eq v2, v0, :cond_4e

    .line 1348
    .line 1349
    packed-switch v2, :pswitch_data_4

    .line 1350
    .line 1351
    .line 1352
    const/4 v3, -0x1

    .line 1353
    :goto_e
    const/4 v6, -0x1

    .line 1354
    goto :goto_f

    .line 1355
    :pswitch_31
    move/from16 v3, v39

    .line 1356
    .line 1357
    goto :goto_e

    .line 1358
    :pswitch_32
    const/16 v3, 0x1000

    .line 1359
    .line 1360
    goto :goto_e

    .line 1361
    :pswitch_33
    const/16 v3, 0x800

    .line 1362
    .line 1363
    goto :goto_e

    .line 1364
    :cond_4e
    const/16 v3, 0x200

    .line 1365
    .line 1366
    goto :goto_e

    .line 1367
    :cond_4f
    const/16 v3, 0x100

    .line 1368
    .line 1369
    goto :goto_e

    .line 1370
    :cond_50
    const/16 v3, 0x80

    .line 1371
    .line 1372
    goto :goto_e

    .line 1373
    :cond_51
    const/16 v3, 0x40

    .line 1374
    .line 1375
    goto :goto_e

    .line 1376
    :cond_52
    const/16 v3, 0x20

    .line 1377
    .line 1378
    goto :goto_e

    .line 1379
    :cond_53
    const/16 v3, 0x10

    .line 1380
    .line 1381
    goto :goto_e

    .line 1382
    :cond_54
    const/16 v3, 0x8

    .line 1383
    .line 1384
    goto :goto_e

    .line 1385
    :cond_55
    const/4 v3, 0x4

    .line 1386
    goto :goto_e

    .line 1387
    :cond_56
    const/4 v3, 0x2

    .line 1388
    goto :goto_e

    .line 1389
    :cond_57
    const/4 v3, 0x1

    .line 1390
    goto :goto_e

    .line 1391
    :goto_f
    if-ne v3, v6, :cond_58

    .line 1392
    .line 1393
    const-string v0, "Unknown VP9 level: "

    .line 1394
    .line 1395
    invoke-static {v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v26

    .line 1399
    :cond_58
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1400
    .line 1401
    const/4 v1, 0x1

    .line 1402
    invoke-direct {v0, v4, v3, v1}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 1403
    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :catch_1
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v22

    .line 1410
    :pswitch_34
    array-length v0, v15

    .line 1411
    const-string v2, "Ignoring malformed H263 codec string: "

    .line 1412
    .line 1413
    const/4 v4, 0x3

    .line 1414
    if-ge v0, v4, :cond_59

    .line 1415
    .line 1416
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v22

    .line 1420
    :cond_59
    const/16 v29, 0x1

    .line 1421
    .line 1422
    :try_start_2
    aget-object v0, v15, v29

    .line 1423
    .line 1424
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    const/16 v27, 0x2

    .line 1429
    .line 1430
    aget-object v4, v15, v27

    .line 1431
    .line 1432
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1436
    packed-switch v0, :pswitch_data_5

    .line 1437
    .line 1438
    .line 1439
    const/4 v6, -0x1

    .line 1440
    const/4 v9, -0x1

    .line 1441
    goto :goto_10

    .line 1442
    :pswitch_35
    const/4 v6, -0x1

    .line 1443
    const/16 v9, 0x100

    .line 1444
    .line 1445
    goto :goto_10

    .line 1446
    :pswitch_36
    const/4 v6, -0x1

    .line 1447
    const/16 v9, 0x80

    .line 1448
    .line 1449
    goto :goto_10

    .line 1450
    :pswitch_37
    const/4 v6, -0x1

    .line 1451
    const/16 v9, 0x40

    .line 1452
    .line 1453
    goto :goto_10

    .line 1454
    :pswitch_38
    const/4 v6, -0x1

    .line 1455
    const/16 v9, 0x20

    .line 1456
    .line 1457
    goto :goto_10

    .line 1458
    :pswitch_39
    const/4 v6, -0x1

    .line 1459
    const/16 v9, 0x10

    .line 1460
    .line 1461
    goto :goto_10

    .line 1462
    :pswitch_3a
    const/4 v6, -0x1

    .line 1463
    const/16 v9, 0x8

    .line 1464
    .line 1465
    goto :goto_10

    .line 1466
    :pswitch_3b
    const/4 v6, -0x1

    .line 1467
    const/4 v9, 0x4

    .line 1468
    goto :goto_10

    .line 1469
    :pswitch_3c
    const/4 v6, -0x1

    .line 1470
    const/4 v9, 0x2

    .line 1471
    goto :goto_10

    .line 1472
    :pswitch_3d
    const/4 v6, -0x1

    .line 1473
    const/4 v9, 0x1

    .line 1474
    :goto_10
    if-ne v9, v6, :cond_5a

    .line 1475
    .line 1476
    const-string v1, "Unknown H263 profile: "

    .line 1477
    .line 1478
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    return-object v26

    .line 1482
    :cond_5a
    const/16 v0, 0xa

    .line 1483
    .line 1484
    if-eq v2, v0, :cond_62

    .line 1485
    .line 1486
    if-eq v2, v7, :cond_61

    .line 1487
    .line 1488
    if-eq v2, v5, :cond_60

    .line 1489
    .line 1490
    if-eq v2, v3, :cond_5f

    .line 1491
    .line 1492
    const/16 v0, 0x2d

    .line 1493
    .line 1494
    if-eq v2, v0, :cond_5e

    .line 1495
    .line 1496
    if-eq v2, v1, :cond_5d

    .line 1497
    .line 1498
    const/16 v0, 0x3c

    .line 1499
    .line 1500
    if-eq v2, v0, :cond_5c

    .line 1501
    .line 1502
    const/16 v0, 0x46

    .line 1503
    .line 1504
    if-eq v2, v0, :cond_5b

    .line 1505
    .line 1506
    const/4 v6, -0x1

    .line 1507
    const/4 v11, -0x1

    .line 1508
    goto :goto_11

    .line 1509
    :cond_5b
    const/4 v6, -0x1

    .line 1510
    const/16 v11, 0x80

    .line 1511
    .line 1512
    goto :goto_11

    .line 1513
    :cond_5c
    const/4 v6, -0x1

    .line 1514
    const/16 v11, 0x40

    .line 1515
    .line 1516
    goto :goto_11

    .line 1517
    :cond_5d
    const/4 v6, -0x1

    .line 1518
    const/16 v11, 0x20

    .line 1519
    .line 1520
    goto :goto_11

    .line 1521
    :cond_5e
    const/4 v6, -0x1

    .line 1522
    const/16 v11, 0x10

    .line 1523
    .line 1524
    goto :goto_11

    .line 1525
    :cond_5f
    const/4 v6, -0x1

    .line 1526
    const/16 v11, 0x8

    .line 1527
    .line 1528
    goto :goto_11

    .line 1529
    :cond_60
    const/4 v6, -0x1

    .line 1530
    const/4 v11, 0x4

    .line 1531
    goto :goto_11

    .line 1532
    :cond_61
    const/4 v6, -0x1

    .line 1533
    const/4 v11, 0x2

    .line 1534
    goto :goto_11

    .line 1535
    :cond_62
    const/4 v6, -0x1

    .line 1536
    const/4 v11, 0x1

    .line 1537
    :goto_11
    if-ne v11, v6, :cond_63

    .line 1538
    .line 1539
    const-string v0, "Unknown H263 level: "

    .line 1540
    .line 1541
    invoke-static {v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v26

    .line 1545
    :cond_63
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1546
    .line 1547
    const/4 v3, 0x1

    .line 1548
    invoke-direct {v0, v9, v11, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 1549
    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :catch_2
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v22

    .line 1556
    :pswitch_3e
    const-string v0, "Unrecognized MP4A profile: "

    .line 1557
    .line 1558
    array-length v1, v15

    .line 1559
    const-string v2, "Ignoring malformed MP4A codec string: "

    .line 1560
    .line 1561
    const/4 v4, 0x3

    .line 1562
    if-eq v1, v4, :cond_64

    .line 1563
    .line 1564
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    return-object v22

    .line 1568
    :cond_64
    const/16 v29, 0x1

    .line 1569
    .line 1570
    :try_start_3
    aget-object v1, v15, v29

    .line 1571
    .line 1572
    const/16 v3, 0x10

    .line 1573
    .line 1574
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->getMimeTypeFromMp4ObjectType(I)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    const-string v3, "audio/mp4a-latm"

    .line 1583
    .line 1584
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    if-eqz v1, :cond_68

    .line 1589
    .line 1590
    const/16 v27, 0x2

    .line 1591
    .line 1592
    aget-object v1, v15, v27

    .line 1593
    .line 1594
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    const/16 v3, 0x11

    .line 1599
    .line 1600
    if-eq v1, v3, :cond_66

    .line 1601
    .line 1602
    if-eq v1, v7, :cond_65

    .line 1603
    .line 1604
    const/16 v3, 0x17

    .line 1605
    .line 1606
    if-eq v1, v3, :cond_66

    .line 1607
    .line 1608
    const/16 v3, 0x1d

    .line 1609
    .line 1610
    if-eq v1, v3, :cond_66

    .line 1611
    .line 1612
    const/16 v3, 0x27

    .line 1613
    .line 1614
    if-eq v1, v3, :cond_66

    .line 1615
    .line 1616
    const/16 v3, 0x2a

    .line 1617
    .line 1618
    if-eq v1, v3, :cond_66

    .line 1619
    .line 1620
    packed-switch v1, :pswitch_data_6

    .line 1621
    .line 1622
    .line 1623
    const/4 v6, -0x1

    .line 1624
    const/4 v7, -0x1

    .line 1625
    goto :goto_13

    .line 1626
    :pswitch_3f
    const/4 v6, -0x1

    .line 1627
    const/4 v7, 0x6

    .line 1628
    goto :goto_13

    .line 1629
    :pswitch_40
    move/from16 v7, v24

    .line 1630
    .line 1631
    :cond_65
    :goto_12
    const/4 v6, -0x1

    .line 1632
    goto :goto_13

    .line 1633
    :pswitch_41
    const/4 v6, -0x1

    .line 1634
    const/4 v7, 0x4

    .line 1635
    goto :goto_13

    .line 1636
    :pswitch_42
    const/4 v6, -0x1

    .line 1637
    const/4 v7, 0x3

    .line 1638
    goto :goto_13

    .line 1639
    :pswitch_43
    const/4 v6, -0x1

    .line 1640
    const/4 v7, 0x2

    .line 1641
    goto :goto_13

    .line 1642
    :pswitch_44
    const/4 v6, -0x1

    .line 1643
    const/4 v7, 0x1

    .line 1644
    goto :goto_13

    .line 1645
    :cond_66
    move v7, v3

    .line 1646
    goto :goto_12

    .line 1647
    :goto_13
    if-ne v7, v6, :cond_67

    .line 1648
    .line 1649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    return-object v26

    .line 1665
    :cond_67
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1666
    .line 1667
    move/from16 v1, v25

    .line 1668
    .line 1669
    const/4 v3, 0x1

    .line 1670
    invoke-direct {v0, v7, v1, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1671
    .line 1672
    .line 1673
    return-object v0

    .line 1674
    :cond_68
    :goto_14
    return-object v22

    .line 1675
    :catch_3
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v22

    .line 1679
    :pswitch_45
    array-length v0, v15

    .line 1680
    const/4 v1, 0x4

    .line 1681
    if-ge v0, v1, :cond_69

    .line 1682
    .line 1683
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 1684
    .line 1685
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    return-object v22

    .line 1689
    :cond_69
    const/16 v29, 0x1

    .line 1690
    .line 1691
    :try_start_4
    aget-object v0, v15, v29
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1692
    .line 1693
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1697
    const/16 v28, 0x3

    .line 1698
    .line 1699
    aget-object v1, v15, v28

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    sparse-switch v2, :sswitch_data_4

    .line 1709
    .line 1710
    .line 1711
    :goto_15
    const/16 v28, -0x1

    .line 1712
    .line 1713
    goto :goto_16

    .line 1714
    :sswitch_3c
    const-string v2, "mp4a"

    .line 1715
    .line 1716
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    if-nez v2, :cond_6a

    .line 1721
    .line 1722
    goto :goto_15

    .line 1723
    :cond_6a
    const/16 v28, 0x3

    .line 1724
    .line 1725
    goto :goto_16

    .line 1726
    :sswitch_3d
    const-string v2, "ipcm"

    .line 1727
    .line 1728
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-nez v2, :cond_6b

    .line 1733
    .line 1734
    goto :goto_15

    .line 1735
    :cond_6b
    const/16 v28, 0x2

    .line 1736
    .line 1737
    goto :goto_16

    .line 1738
    :sswitch_3e
    const-string v2, "fLaC"

    .line 1739
    .line 1740
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_6c

    .line 1745
    .line 1746
    goto :goto_15

    .line 1747
    :cond_6c
    const/16 v28, 0x1

    .line 1748
    .line 1749
    goto :goto_16

    .line 1750
    :sswitch_3f
    const-string v2, "Opus"

    .line 1751
    .line 1752
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_6d

    .line 1757
    .line 1758
    goto :goto_15

    .line 1759
    :cond_6d
    const/16 v28, 0x0

    .line 1760
    .line 1761
    :goto_16
    packed-switch v28, :pswitch_data_7

    .line 1762
    .line 1763
    .line 1764
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_17
    const/4 v0, -0x1

    .line 1774
    :goto_18
    const/4 v6, -0x1

    .line 1775
    goto/16 :goto_19

    .line 1776
    .line 1777
    :pswitch_46
    if-eqz v0, :cond_70

    .line 1778
    .line 1779
    const/4 v3, 0x1

    .line 1780
    if-eq v0, v3, :cond_6f

    .line 1781
    .line 1782
    const/4 v4, 0x2

    .line 1783
    if-eq v0, v4, :cond_6e

    .line 1784
    .line 1785
    const-string v1, "Unrecognized IAMF AAC profile: "

    .line 1786
    .line 1787
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_17

    .line 1791
    :cond_6e
    const v0, 0x1040002

    .line 1792
    .line 1793
    .line 1794
    goto :goto_18

    .line 1795
    :cond_6f
    const v0, 0x1020002

    .line 1796
    .line 1797
    .line 1798
    goto :goto_18

    .line 1799
    :cond_70
    const v0, 0x1010002

    .line 1800
    .line 1801
    .line 1802
    goto :goto_18

    .line 1803
    :pswitch_47
    if-eqz v0, :cond_73

    .line 1804
    .line 1805
    const/4 v3, 0x1

    .line 1806
    if-eq v0, v3, :cond_72

    .line 1807
    .line 1808
    const/4 v4, 0x2

    .line 1809
    if-eq v0, v4, :cond_71

    .line 1810
    .line 1811
    const-string v1, "Unrecognized IAMF PCM profile: "

    .line 1812
    .line 1813
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_17

    .line 1817
    :cond_71
    const v0, 0x1040008

    .line 1818
    .line 1819
    .line 1820
    goto :goto_18

    .line 1821
    :cond_72
    const v0, 0x1020008

    .line 1822
    .line 1823
    .line 1824
    goto :goto_18

    .line 1825
    :cond_73
    const v0, 0x1010008

    .line 1826
    .line 1827
    .line 1828
    goto :goto_18

    .line 1829
    :pswitch_48
    if-eqz v0, :cond_76

    .line 1830
    .line 1831
    const/4 v3, 0x1

    .line 1832
    if-eq v0, v3, :cond_75

    .line 1833
    .line 1834
    const/4 v4, 0x2

    .line 1835
    if-eq v0, v4, :cond_74

    .line 1836
    .line 1837
    const-string v1, "Unrecognized IAMF FLAC profile: "

    .line 1838
    .line 1839
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_17

    .line 1843
    :cond_74
    const v0, 0x1040004

    .line 1844
    .line 1845
    .line 1846
    goto :goto_18

    .line 1847
    :cond_75
    const v0, 0x1020004

    .line 1848
    .line 1849
    .line 1850
    goto :goto_18

    .line 1851
    :cond_76
    const v0, 0x1010004

    .line 1852
    .line 1853
    .line 1854
    goto :goto_18

    .line 1855
    :pswitch_49
    if-eqz v0, :cond_79

    .line 1856
    .line 1857
    const/4 v3, 0x1

    .line 1858
    if-eq v0, v3, :cond_78

    .line 1859
    .line 1860
    const/4 v4, 0x2

    .line 1861
    if-eq v0, v4, :cond_77

    .line 1862
    .line 1863
    const-string v1, "Unrecognized IAMF Opus profile: "

    .line 1864
    .line 1865
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_17

    .line 1869
    :cond_77
    const v0, 0x1040001

    .line 1870
    .line 1871
    .line 1872
    goto :goto_18

    .line 1873
    :cond_78
    const v0, 0x1020001

    .line 1874
    .line 1875
    .line 1876
    goto :goto_18

    .line 1877
    :cond_79
    const v0, 0x1010001

    .line 1878
    .line 1879
    .line 1880
    goto :goto_18

    .line 1881
    :goto_19
    if-ne v0, v6, :cond_7a

    .line 1882
    .line 1883
    goto/16 :goto_26

    .line 1884
    .line 1885
    :cond_7a
    new-instance v1, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1886
    .line 1887
    const/4 v2, 0x0

    .line 1888
    const/4 v3, 0x1

    .line 1889
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 1890
    .line 1891
    .line 1892
    return-object v1

    .line 1893
    :catch_4
    move-exception v0

    .line 1894
    const/4 v3, 0x1

    .line 1895
    goto :goto_1a

    .line 1896
    :catch_5
    move-exception v0

    .line 1897
    move/from16 v3, v29

    .line 1898
    .line 1899
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 1902
    .line 1903
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    aget-object v2, v15, v3

    .line 1907
    .line 1908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1916
    .line 1917
    .line 1918
    return-object v22

    .line 1919
    :pswitch_4a
    invoke-static {v11, v15, v13}, Landroidx/media3/common/util/CodecSpecificDataUtil;->getHevcProfileAndLevel(Ljava/lang/String;[Ljava/lang/String;Landroidx/media3/common/ColorInfo;)Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    return-object v0

    .line 1924
    :pswitch_4b
    array-length v0, v15

    .line 1925
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1926
    .line 1927
    const/4 v4, 0x2

    .line 1928
    if-ge v0, v4, :cond_7b

    .line 1929
    .line 1930
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    return-object v22

    .line 1934
    :cond_7b
    const/16 v29, 0x1

    .line 1935
    .line 1936
    :try_start_6
    aget-object v0, v15, v29

    .line 1937
    .line 1938
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    const/4 v2, 0x6

    .line 1943
    if-ne v0, v2, :cond_7c

    .line 1944
    .line 1945
    aget-object v0, v15, v29

    .line 1946
    .line 1947
    const/4 v2, 0x0

    .line 1948
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    const/16 v3, 0x10

    .line 1953
    .line 1954
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    aget-object v2, v15, v29

    .line 1959
    .line 1960
    const/4 v4, 0x4

    .line 1961
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    goto :goto_1b

    .line 1970
    :cond_7c
    const/16 v3, 0x10

    .line 1971
    .line 1972
    array-length v0, v15

    .line 1973
    const/4 v4, 0x3

    .line 1974
    if-lt v0, v4, :cond_86

    .line 1975
    .line 1976
    const/16 v29, 0x1

    .line 1977
    .line 1978
    aget-object v0, v15, v29

    .line 1979
    .line 1980
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    const/16 v27, 0x2

    .line 1985
    .line 1986
    aget-object v2, v15, v27

    .line 1987
    .line 1988
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1989
    .line 1990
    .line 1991
    move-result v1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1992
    :goto_1b
    const/16 v2, 0x42

    .line 1993
    .line 1994
    if-eq v0, v2, :cond_83

    .line 1995
    .line 1996
    const/16 v2, 0x4d

    .line 1997
    .line 1998
    if-eq v0, v2, :cond_82

    .line 1999
    .line 2000
    const/16 v2, 0x58

    .line 2001
    .line 2002
    if-eq v0, v2, :cond_81

    .line 2003
    .line 2004
    const/16 v2, 0x64

    .line 2005
    .line 2006
    if-eq v0, v2, :cond_80

    .line 2007
    .line 2008
    const/16 v2, 0x6e

    .line 2009
    .line 2010
    if-eq v0, v2, :cond_7f

    .line 2011
    .line 2012
    const/16 v2, 0x7a

    .line 2013
    .line 2014
    if-eq v0, v2, :cond_7e

    .line 2015
    .line 2016
    const/16 v2, 0xf4

    .line 2017
    .line 2018
    if-eq v0, v2, :cond_7d

    .line 2019
    .line 2020
    const/4 v6, -0x1

    .line 2021
    const/4 v7, -0x1

    .line 2022
    goto :goto_1c

    .line 2023
    :cond_7d
    const/4 v6, -0x1

    .line 2024
    const/16 v7, 0x40

    .line 2025
    .line 2026
    goto :goto_1c

    .line 2027
    :cond_7e
    const/4 v6, -0x1

    .line 2028
    const/16 v7, 0x20

    .line 2029
    .line 2030
    goto :goto_1c

    .line 2031
    :cond_7f
    move v7, v3

    .line 2032
    const/4 v6, -0x1

    .line 2033
    goto :goto_1c

    .line 2034
    :cond_80
    const/4 v6, -0x1

    .line 2035
    const/16 v7, 0x8

    .line 2036
    .line 2037
    goto :goto_1c

    .line 2038
    :cond_81
    const/4 v6, -0x1

    .line 2039
    const/4 v7, 0x4

    .line 2040
    goto :goto_1c

    .line 2041
    :cond_82
    const/4 v6, -0x1

    .line 2042
    const/4 v7, 0x2

    .line 2043
    goto :goto_1c

    .line 2044
    :cond_83
    const/4 v6, -0x1

    .line 2045
    const/4 v7, 0x1

    .line 2046
    :goto_1c
    if-ne v7, v6, :cond_84

    .line 2047
    .line 2048
    const-string v1, "Unknown AVC profile: "

    .line 2049
    .line 2050
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    return-object v26

    .line 2054
    :cond_84
    packed-switch v1, :pswitch_data_8

    .line 2055
    .line 2056
    .line 2057
    packed-switch v1, :pswitch_data_9

    .line 2058
    .line 2059
    .line 2060
    packed-switch v1, :pswitch_data_a

    .line 2061
    .line 2062
    .line 2063
    packed-switch v1, :pswitch_data_b

    .line 2064
    .line 2065
    .line 2066
    packed-switch v1, :pswitch_data_c

    .line 2067
    .line 2068
    .line 2069
    const/4 v3, -0x1

    .line 2070
    :goto_1d
    :pswitch_4c
    const/4 v6, -0x1

    .line 2071
    goto :goto_1e

    .line 2072
    :pswitch_4d
    move/from16 v3, v37

    .line 2073
    .line 2074
    goto :goto_1d

    .line 2075
    :pswitch_4e
    move/from16 v3, v38

    .line 2076
    .line 2077
    goto :goto_1d

    .line 2078
    :pswitch_4f
    move/from16 v3, v36

    .line 2079
    .line 2080
    goto :goto_1d

    .line 2081
    :pswitch_50
    move/from16 v3, v39

    .line 2082
    .line 2083
    goto :goto_1d

    .line 2084
    :pswitch_51
    const/16 v3, 0x1000

    .line 2085
    .line 2086
    goto :goto_1d

    .line 2087
    :pswitch_52
    const/16 v3, 0x800

    .line 2088
    .line 2089
    goto :goto_1d

    .line 2090
    :pswitch_53
    const/16 v3, 0x400

    .line 2091
    .line 2092
    goto :goto_1d

    .line 2093
    :pswitch_54
    const/16 v3, 0x200

    .line 2094
    .line 2095
    goto :goto_1d

    .line 2096
    :pswitch_55
    const/16 v3, 0x100

    .line 2097
    .line 2098
    goto :goto_1d

    .line 2099
    :pswitch_56
    const/16 v3, 0x80

    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :pswitch_57
    const/16 v3, 0x40

    .line 2103
    .line 2104
    goto :goto_1d

    .line 2105
    :pswitch_58
    const/16 v3, 0x20

    .line 2106
    .line 2107
    goto :goto_1d

    .line 2108
    :pswitch_59
    const/16 v3, 0x8

    .line 2109
    .line 2110
    goto :goto_1d

    .line 2111
    :pswitch_5a
    const/4 v3, 0x4

    .line 2112
    goto :goto_1d

    .line 2113
    :pswitch_5b
    const/4 v3, 0x1

    .line 2114
    goto :goto_1d

    .line 2115
    :goto_1e
    if-ne v3, v6, :cond_85

    .line 2116
    .line 2117
    const-string v0, "Unknown AVC level: "

    .line 2118
    .line 2119
    invoke-static {v1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    return-object v26

    .line 2123
    :cond_85
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 2124
    .line 2125
    const/4 v1, 0x1

    .line 2126
    invoke-direct {v0, v7, v3, v1}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 2127
    .line 2128
    .line 2129
    return-object v0

    .line 2130
    :cond_86
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2143
    .line 2144
    .line 2145
    return-object v22

    .line 2146
    :catch_6
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    return-object v22

    .line 2150
    :pswitch_5c
    const/16 v3, 0x10

    .line 2151
    .line 2152
    array-length v0, v15

    .line 2153
    const-string v1, "Ignoring malformed AV1 codec string: "

    .line 2154
    .line 2155
    const/4 v4, 0x4

    .line 2156
    if-ge v0, v4, :cond_87

    .line 2157
    .line 2158
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v22

    .line 2162
    :cond_87
    const/16 v29, 0x1

    .line 2163
    .line 2164
    :try_start_8
    aget-object v0, v15, v29

    .line 2165
    .line 2166
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    const/4 v4, 0x2

    .line 2171
    aget-object v2, v15, v4

    .line 2172
    .line 2173
    const/4 v5, 0x0

    .line 2174
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    const/16 v28, 0x3

    .line 2183
    .line 2184
    aget-object v4, v15, v28

    .line 2185
    .line 2186
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2187
    .line 2188
    .line 2189
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2190
    if-eqz v0, :cond_88

    .line 2191
    .line 2192
    const-string v1, "Unknown AV1 profile: "

    .line 2193
    .line 2194
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    return-object v26

    .line 2198
    :cond_88
    const/16 v0, 0x8

    .line 2199
    .line 2200
    if-eq v1, v0, :cond_89

    .line 2201
    .line 2202
    const/16 v4, 0xa

    .line 2203
    .line 2204
    if-eq v1, v4, :cond_89

    .line 2205
    .line 2206
    const-string v0, "Unknown AV1 bit depth: "

    .line 2207
    .line 2208
    invoke-static {v1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    return-object v26

    .line 2212
    :cond_89
    if-ne v1, v0, :cond_8a

    .line 2213
    .line 2214
    const/4 v1, 0x1

    .line 2215
    goto :goto_1f

    .line 2216
    :cond_8a
    if-eqz v13, :cond_8c

    .line 2217
    .line 2218
    iget-object v1, v13, Landroidx/media3/common/ColorInfo;->hdrStaticInfo:[B

    .line 2219
    .line 2220
    if-nez v1, :cond_8b

    .line 2221
    .line 2222
    iget v1, v13, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 2223
    .line 2224
    const/4 v4, 0x7

    .line 2225
    if-eq v1, v4, :cond_8b

    .line 2226
    .line 2227
    const/4 v4, 0x6

    .line 2228
    if-ne v1, v4, :cond_8c

    .line 2229
    .line 2230
    :cond_8b
    const/16 v1, 0x1000

    .line 2231
    .line 2232
    goto :goto_1f

    .line 2233
    :cond_8c
    const/4 v1, 0x2

    .line 2234
    :goto_1f
    packed-switch v2, :pswitch_data_d

    .line 2235
    .line 2236
    .line 2237
    const/4 v0, -0x1

    .line 2238
    :goto_20
    :pswitch_5d
    const/4 v6, -0x1

    .line 2239
    goto :goto_21

    .line 2240
    :pswitch_5e
    const/high16 v0, 0x800000

    .line 2241
    .line 2242
    goto :goto_20

    .line 2243
    :pswitch_5f
    move/from16 v0, v32

    .line 2244
    .line 2245
    goto :goto_20

    .line 2246
    :pswitch_60
    move/from16 v0, v35

    .line 2247
    .line 2248
    goto :goto_20

    .line 2249
    :pswitch_61
    move/from16 v0, v31

    .line 2250
    .line 2251
    goto :goto_20

    .line 2252
    :pswitch_62
    move/from16 v0, v34

    .line 2253
    .line 2254
    goto :goto_20

    .line 2255
    :pswitch_63
    move/from16 v0, v30

    .line 2256
    .line 2257
    goto :goto_20

    .line 2258
    :pswitch_64
    move/from16 v0, v33

    .line 2259
    .line 2260
    goto :goto_20

    .line 2261
    :pswitch_65
    move/from16 v0, v37

    .line 2262
    .line 2263
    goto :goto_20

    .line 2264
    :pswitch_66
    move/from16 v0, v38

    .line 2265
    .line 2266
    goto :goto_20

    .line 2267
    :pswitch_67
    move/from16 v0, v36

    .line 2268
    .line 2269
    goto :goto_20

    .line 2270
    :pswitch_68
    move/from16 v0, v39

    .line 2271
    .line 2272
    goto :goto_20

    .line 2273
    :pswitch_69
    const/16 v0, 0x1000

    .line 2274
    .line 2275
    goto :goto_20

    .line 2276
    :pswitch_6a
    const/16 v0, 0x800

    .line 2277
    .line 2278
    goto :goto_20

    .line 2279
    :pswitch_6b
    const/16 v0, 0x400

    .line 2280
    .line 2281
    goto :goto_20

    .line 2282
    :pswitch_6c
    const/16 v0, 0x200

    .line 2283
    .line 2284
    goto :goto_20

    .line 2285
    :pswitch_6d
    const/16 v0, 0x100

    .line 2286
    .line 2287
    goto :goto_20

    .line 2288
    :pswitch_6e
    const/16 v0, 0x80

    .line 2289
    .line 2290
    goto :goto_20

    .line 2291
    :pswitch_6f
    const/16 v0, 0x40

    .line 2292
    .line 2293
    goto :goto_20

    .line 2294
    :pswitch_70
    const/16 v0, 0x20

    .line 2295
    .line 2296
    goto :goto_20

    .line 2297
    :pswitch_71
    move v0, v3

    .line 2298
    goto :goto_20

    .line 2299
    :pswitch_72
    const/4 v0, 0x4

    .line 2300
    goto :goto_20

    .line 2301
    :pswitch_73
    const/4 v0, 0x2

    .line 2302
    goto :goto_20

    .line 2303
    :pswitch_74
    const/4 v0, 0x1

    .line 2304
    goto :goto_20

    .line 2305
    :goto_21
    if-ne v0, v6, :cond_8d

    .line 2306
    .line 2307
    const-string v0, "Unknown AV1 level: "

    .line 2308
    .line 2309
    invoke-static {v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    return-object v26

    .line 2313
    :cond_8d
    new-instance v2, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 2314
    .line 2315
    const/4 v3, 0x1

    .line 2316
    invoke-direct {v2, v1, v0, v3}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 2317
    .line 2318
    .line 2319
    return-object v2

    .line 2320
    :catch_7
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    return-object v22

    .line 2324
    :pswitch_75
    array-length v0, v15

    .line 2325
    const-string v1, "Ignoring malformed APV codec string: "

    .line 2326
    .line 2327
    const/4 v4, 0x4

    .line 2328
    if-ge v0, v4, :cond_8e

    .line 2329
    .line 2330
    invoke-static {v1, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    return-object v22

    .line 2334
    :cond_8e
    const/16 v29, 0x1

    .line 2335
    .line 2336
    :try_start_9
    aget-object v0, v15, v29

    .line 2337
    .line 2338
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2343
    .line 2344
    .line 2345
    move-result v0

    .line 2346
    const/16 v27, 0x2

    .line 2347
    .line 2348
    aget-object v2, v15, v27

    .line 2349
    .line 2350
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    const/16 v28, 0x3

    .line 2359
    .line 2360
    aget-object v3, v15, v28

    .line 2361
    .line 2362
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2367
    .line 2368
    .line 2369
    move-result v1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2370
    const/16 v3, 0x21

    .line 2371
    .line 2372
    if-ne v0, v3, :cond_8f

    .line 2373
    .line 2374
    const/4 v0, 0x1

    .line 2375
    goto :goto_22

    .line 2376
    :cond_8f
    const/16 v3, 0x2c

    .line 2377
    .line 2378
    if-ne v0, v3, :cond_c9

    .line 2379
    .line 2380
    move/from16 v0, v39

    .line 2381
    .line 2382
    :goto_22
    const-string v3, "Unrecognized APV band: "

    .line 2383
    .line 2384
    sparse-switch v2, :sswitch_data_5

    .line 2385
    .line 2386
    .line 2387
    const-string v1, "Unrecognized APV level index: "

    .line 2388
    .line 2389
    invoke-static {v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    :goto_23
    const/4 v1, -0x1

    .line 2393
    :goto_24
    const/4 v6, -0x1

    .line 2394
    goto/16 :goto_25

    .line 2395
    .line 2396
    :sswitch_40
    if-eqz v1, :cond_93

    .line 2397
    .line 2398
    const/4 v4, 0x1

    .line 2399
    if-eq v1, v4, :cond_92

    .line 2400
    .line 2401
    const/4 v4, 0x2

    .line 2402
    if-eq v1, v4, :cond_91

    .line 2403
    .line 2404
    const/4 v4, 0x3

    .line 2405
    if-eq v1, v4, :cond_90

    .line 2406
    .line 2407
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_23

    .line 2411
    :cond_90
    const v1, 0x200008

    .line 2412
    .line 2413
    .line 2414
    goto :goto_24

    .line 2415
    :cond_91
    const v1, 0x200004

    .line 2416
    .line 2417
    .line 2418
    goto :goto_24

    .line 2419
    :cond_92
    const v1, 0x200002

    .line 2420
    .line 2421
    .line 2422
    goto :goto_24

    .line 2423
    :cond_93
    const v1, 0x200001

    .line 2424
    .line 2425
    .line 2426
    goto :goto_24

    .line 2427
    :sswitch_41
    if-eqz v1, :cond_97

    .line 2428
    .line 2429
    const/4 v4, 0x1

    .line 2430
    if-eq v1, v4, :cond_96

    .line 2431
    .line 2432
    const/4 v4, 0x2

    .line 2433
    if-eq v1, v4, :cond_95

    .line 2434
    .line 2435
    const/4 v4, 0x3

    .line 2436
    if-eq v1, v4, :cond_94

    .line 2437
    .line 2438
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_23

    .line 2442
    :cond_94
    const v1, 0x100008

    .line 2443
    .line 2444
    .line 2445
    goto :goto_24

    .line 2446
    :cond_95
    const v1, 0x100004

    .line 2447
    .line 2448
    .line 2449
    goto :goto_24

    .line 2450
    :cond_96
    const v1, 0x100002

    .line 2451
    .line 2452
    .line 2453
    goto :goto_24

    .line 2454
    :cond_97
    const v1, 0x100001

    .line 2455
    .line 2456
    .line 2457
    goto :goto_24

    .line 2458
    :sswitch_42
    if-eqz v1, :cond_9b

    .line 2459
    .line 2460
    const/4 v4, 0x1

    .line 2461
    if-eq v1, v4, :cond_9a

    .line 2462
    .line 2463
    const/4 v4, 0x2

    .line 2464
    if-eq v1, v4, :cond_99

    .line 2465
    .line 2466
    const/4 v4, 0x3

    .line 2467
    if-eq v1, v4, :cond_98

    .line 2468
    .line 2469
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_23

    .line 2473
    :cond_98
    const v1, 0x80008

    .line 2474
    .line 2475
    .line 2476
    goto :goto_24

    .line 2477
    :cond_99
    const v1, 0x80004

    .line 2478
    .line 2479
    .line 2480
    goto :goto_24

    .line 2481
    :cond_9a
    const v1, 0x80002

    .line 2482
    .line 2483
    .line 2484
    goto :goto_24

    .line 2485
    :cond_9b
    const v1, 0x80001

    .line 2486
    .line 2487
    .line 2488
    goto :goto_24

    .line 2489
    :sswitch_43
    if-eqz v1, :cond_9f

    .line 2490
    .line 2491
    const/4 v4, 0x1

    .line 2492
    if-eq v1, v4, :cond_9e

    .line 2493
    .line 2494
    const/4 v4, 0x2

    .line 2495
    if-eq v1, v4, :cond_9d

    .line 2496
    .line 2497
    const/4 v4, 0x3

    .line 2498
    if-eq v1, v4, :cond_9c

    .line 2499
    .line 2500
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_23

    .line 2504
    :cond_9c
    const v1, 0x40008

    .line 2505
    .line 2506
    .line 2507
    goto :goto_24

    .line 2508
    :cond_9d
    const v1, 0x40004

    .line 2509
    .line 2510
    .line 2511
    goto :goto_24

    .line 2512
    :cond_9e
    const v1, 0x40002

    .line 2513
    .line 2514
    .line 2515
    goto :goto_24

    .line 2516
    :cond_9f
    const v1, 0x40001

    .line 2517
    .line 2518
    .line 2519
    goto :goto_24

    .line 2520
    :sswitch_44
    if-eqz v1, :cond_a3

    .line 2521
    .line 2522
    const/4 v4, 0x1

    .line 2523
    if-eq v1, v4, :cond_a2

    .line 2524
    .line 2525
    const/4 v4, 0x2

    .line 2526
    if-eq v1, v4, :cond_a1

    .line 2527
    .line 2528
    const/4 v4, 0x3

    .line 2529
    if-eq v1, v4, :cond_a0

    .line 2530
    .line 2531
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    goto/16 :goto_23

    .line 2535
    .line 2536
    :cond_a0
    const v1, 0x20008

    .line 2537
    .line 2538
    .line 2539
    goto/16 :goto_24

    .line 2540
    .line 2541
    :cond_a1
    const v1, 0x20004

    .line 2542
    .line 2543
    .line 2544
    goto/16 :goto_24

    .line 2545
    .line 2546
    :cond_a2
    const v1, 0x20002

    .line 2547
    .line 2548
    .line 2549
    goto/16 :goto_24

    .line 2550
    .line 2551
    :cond_a3
    const v1, 0x20001

    .line 2552
    .line 2553
    .line 2554
    goto/16 :goto_24

    .line 2555
    .line 2556
    :sswitch_45
    if-eqz v1, :cond_a7

    .line 2557
    .line 2558
    const/4 v4, 0x1

    .line 2559
    if-eq v1, v4, :cond_a6

    .line 2560
    .line 2561
    const/4 v4, 0x2

    .line 2562
    if-eq v1, v4, :cond_a5

    .line 2563
    .line 2564
    const/4 v4, 0x3

    .line 2565
    if-eq v1, v4, :cond_a4

    .line 2566
    .line 2567
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    goto/16 :goto_23

    .line 2571
    .line 2572
    :cond_a4
    const v1, 0x10008

    .line 2573
    .line 2574
    .line 2575
    goto/16 :goto_24

    .line 2576
    .line 2577
    :cond_a5
    const v1, 0x10004

    .line 2578
    .line 2579
    .line 2580
    goto/16 :goto_24

    .line 2581
    .line 2582
    :cond_a6
    const v1, 0x10002

    .line 2583
    .line 2584
    .line 2585
    goto/16 :goto_24

    .line 2586
    .line 2587
    :cond_a7
    const v1, 0x10001

    .line 2588
    .line 2589
    .line 2590
    goto/16 :goto_24

    .line 2591
    .line 2592
    :sswitch_46
    if-eqz v1, :cond_ab

    .line 2593
    .line 2594
    const/4 v4, 0x1

    .line 2595
    if-eq v1, v4, :cond_aa

    .line 2596
    .line 2597
    const/4 v4, 0x2

    .line 2598
    if-eq v1, v4, :cond_a9

    .line 2599
    .line 2600
    const/4 v4, 0x3

    .line 2601
    if-eq v1, v4, :cond_a8

    .line 2602
    .line 2603
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2604
    .line 2605
    .line 2606
    goto/16 :goto_23

    .line 2607
    .line 2608
    :cond_a8
    const v1, 0x8008

    .line 2609
    .line 2610
    .line 2611
    goto/16 :goto_24

    .line 2612
    .line 2613
    :cond_a9
    const v1, 0x8004

    .line 2614
    .line 2615
    .line 2616
    goto/16 :goto_24

    .line 2617
    .line 2618
    :cond_aa
    const v1, 0x8002

    .line 2619
    .line 2620
    .line 2621
    goto/16 :goto_24

    .line 2622
    .line 2623
    :cond_ab
    const v1, 0x8001

    .line 2624
    .line 2625
    .line 2626
    goto/16 :goto_24

    .line 2627
    .line 2628
    :sswitch_47
    if-eqz v1, :cond_af

    .line 2629
    .line 2630
    const/4 v4, 0x1

    .line 2631
    if-eq v1, v4, :cond_ae

    .line 2632
    .line 2633
    const/4 v4, 0x2

    .line 2634
    if-eq v1, v4, :cond_ad

    .line 2635
    .line 2636
    const/4 v4, 0x3

    .line 2637
    if-eq v1, v4, :cond_ac

    .line 2638
    .line 2639
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    goto/16 :goto_23

    .line 2643
    .line 2644
    :cond_ac
    const/16 v1, 0x4008

    .line 2645
    .line 2646
    goto/16 :goto_24

    .line 2647
    .line 2648
    :cond_ad
    const/16 v1, 0x4004

    .line 2649
    .line 2650
    goto/16 :goto_24

    .line 2651
    .line 2652
    :cond_ae
    const/16 v1, 0x4002

    .line 2653
    .line 2654
    goto/16 :goto_24

    .line 2655
    .line 2656
    :cond_af
    const/16 v1, 0x4001

    .line 2657
    .line 2658
    goto/16 :goto_24

    .line 2659
    .line 2660
    :sswitch_48
    if-eqz v1, :cond_b3

    .line 2661
    .line 2662
    const/4 v4, 0x1

    .line 2663
    if-eq v1, v4, :cond_b2

    .line 2664
    .line 2665
    const/4 v4, 0x2

    .line 2666
    if-eq v1, v4, :cond_b1

    .line 2667
    .line 2668
    const/4 v4, 0x3

    .line 2669
    if-eq v1, v4, :cond_b0

    .line 2670
    .line 2671
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    goto/16 :goto_23

    .line 2675
    .line 2676
    :cond_b0
    const/16 v1, 0x2008

    .line 2677
    .line 2678
    goto/16 :goto_24

    .line 2679
    .line 2680
    :cond_b1
    const/16 v1, 0x2004

    .line 2681
    .line 2682
    goto/16 :goto_24

    .line 2683
    .line 2684
    :cond_b2
    const/16 v1, 0x2002

    .line 2685
    .line 2686
    goto/16 :goto_24

    .line 2687
    .line 2688
    :cond_b3
    const/16 v1, 0x2001

    .line 2689
    .line 2690
    goto/16 :goto_24

    .line 2691
    .line 2692
    :sswitch_49
    if-eqz v1, :cond_b7

    .line 2693
    .line 2694
    const/4 v4, 0x1

    .line 2695
    if-eq v1, v4, :cond_b6

    .line 2696
    .line 2697
    const/4 v4, 0x2

    .line 2698
    if-eq v1, v4, :cond_b5

    .line 2699
    .line 2700
    const/4 v4, 0x3

    .line 2701
    if-eq v1, v4, :cond_b4

    .line 2702
    .line 2703
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    goto/16 :goto_23

    .line 2707
    .line 2708
    :cond_b4
    const/16 v1, 0x1008

    .line 2709
    .line 2710
    goto/16 :goto_24

    .line 2711
    .line 2712
    :cond_b5
    const/16 v1, 0x1004

    .line 2713
    .line 2714
    goto/16 :goto_24

    .line 2715
    .line 2716
    :cond_b6
    const/16 v1, 0x1002

    .line 2717
    .line 2718
    goto/16 :goto_24

    .line 2719
    .line 2720
    :cond_b7
    const/16 v1, 0x1001

    .line 2721
    .line 2722
    goto/16 :goto_24

    .line 2723
    .line 2724
    :sswitch_4a
    if-eqz v1, :cond_bb

    .line 2725
    .line 2726
    const/4 v4, 0x1

    .line 2727
    if-eq v1, v4, :cond_ba

    .line 2728
    .line 2729
    const/4 v4, 0x2

    .line 2730
    if-eq v1, v4, :cond_b9

    .line 2731
    .line 2732
    const/4 v4, 0x3

    .line 2733
    if-eq v1, v4, :cond_b8

    .line 2734
    .line 2735
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    goto/16 :goto_23

    .line 2739
    .line 2740
    :cond_b8
    const/16 v1, 0x808

    .line 2741
    .line 2742
    goto/16 :goto_24

    .line 2743
    .line 2744
    :cond_b9
    const/16 v1, 0x804

    .line 2745
    .line 2746
    goto/16 :goto_24

    .line 2747
    .line 2748
    :cond_ba
    const/16 v1, 0x802

    .line 2749
    .line 2750
    goto/16 :goto_24

    .line 2751
    .line 2752
    :cond_bb
    const/16 v1, 0x801

    .line 2753
    .line 2754
    goto/16 :goto_24

    .line 2755
    .line 2756
    :sswitch_4b
    if-eqz v1, :cond_bf

    .line 2757
    .line 2758
    const/4 v4, 0x1

    .line 2759
    if-eq v1, v4, :cond_be

    .line 2760
    .line 2761
    const/4 v4, 0x2

    .line 2762
    if-eq v1, v4, :cond_bd

    .line 2763
    .line 2764
    const/4 v4, 0x3

    .line 2765
    if-eq v1, v4, :cond_bc

    .line 2766
    .line 2767
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2768
    .line 2769
    .line 2770
    goto/16 :goto_23

    .line 2771
    .line 2772
    :cond_bc
    const/16 v1, 0x408

    .line 2773
    .line 2774
    goto/16 :goto_24

    .line 2775
    .line 2776
    :cond_bd
    move v1, v9

    .line 2777
    goto/16 :goto_24

    .line 2778
    .line 2779
    :cond_be
    const/16 v1, 0x402

    .line 2780
    .line 2781
    goto/16 :goto_24

    .line 2782
    .line 2783
    :cond_bf
    const/16 v1, 0x401

    .line 2784
    .line 2785
    goto/16 :goto_24

    .line 2786
    .line 2787
    :sswitch_4c
    if-eqz v1, :cond_c3

    .line 2788
    .line 2789
    const/4 v4, 0x1

    .line 2790
    if-eq v1, v4, :cond_c2

    .line 2791
    .line 2792
    const/4 v4, 0x2

    .line 2793
    if-eq v1, v4, :cond_c1

    .line 2794
    .line 2795
    const/4 v4, 0x3

    .line 2796
    if-eq v1, v4, :cond_c0

    .line 2797
    .line 2798
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    goto/16 :goto_23

    .line 2802
    .line 2803
    :cond_c0
    const/16 v1, 0x208

    .line 2804
    .line 2805
    goto/16 :goto_24

    .line 2806
    .line 2807
    :cond_c1
    const/16 v1, 0x204

    .line 2808
    .line 2809
    goto/16 :goto_24

    .line 2810
    .line 2811
    :cond_c2
    const/16 v1, 0x202

    .line 2812
    .line 2813
    goto/16 :goto_24

    .line 2814
    .line 2815
    :cond_c3
    const/16 v1, 0x201

    .line 2816
    .line 2817
    goto/16 :goto_24

    .line 2818
    .line 2819
    :sswitch_4d
    if-eqz v1, :cond_c7

    .line 2820
    .line 2821
    const/4 v4, 0x1

    .line 2822
    if-eq v1, v4, :cond_c6

    .line 2823
    .line 2824
    const/4 v4, 0x2

    .line 2825
    if-eq v1, v4, :cond_c5

    .line 2826
    .line 2827
    const/4 v4, 0x3

    .line 2828
    if-eq v1, v4, :cond_c4

    .line 2829
    .line 2830
    invoke-static {v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2831
    .line 2832
    .line 2833
    goto/16 :goto_23

    .line 2834
    .line 2835
    :cond_c4
    const/16 v1, 0x108

    .line 2836
    .line 2837
    goto/16 :goto_24

    .line 2838
    .line 2839
    :cond_c5
    const/16 v1, 0x104

    .line 2840
    .line 2841
    goto/16 :goto_24

    .line 2842
    .line 2843
    :cond_c6
    const/16 v1, 0x102

    .line 2844
    .line 2845
    goto/16 :goto_24

    .line 2846
    .line 2847
    :cond_c7
    const/16 v1, 0x101

    .line 2848
    .line 2849
    goto/16 :goto_24

    .line 2850
    .line 2851
    :goto_25
    if-ne v1, v6, :cond_c8

    .line 2852
    .line 2853
    :goto_26
    return-object v26

    .line 2854
    :cond_c8
    new-instance v2, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 2855
    .line 2856
    const/4 v4, 0x1

    .line 2857
    invoke-direct {v2, v0, v1, v4}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 2858
    .line 2859
    .line 2860
    return-object v2

    .line 2861
    :cond_c9
    const-string v1, "Unrecognized APV profile: "

    .line 2862
    .line 2863
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 2864
    .line 2865
    .line 2866
    return-object v26

    .line 2867
    :catch_8
    move-exception v0

    .line 2868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2869
    .line 2870
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v1

    .line 2880
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2881
    .line 2882
    .line 2883
    return-object v22

    .line 2884
    :pswitch_76
    const/16 v0, 0x8

    .line 2885
    .line 2886
    const/16 v3, 0x10

    .line 2887
    .line 2888
    array-length v1, v15

    .line 2889
    const-string v2, "Ignoring malformed AC-4 codec string: "

    .line 2890
    .line 2891
    const/4 v4, 0x4

    .line 2892
    if-eq v1, v4, :cond_ca

    .line 2893
    .line 2894
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2895
    .line 2896
    .line 2897
    return-object v22

    .line 2898
    :cond_ca
    const/16 v29, 0x1

    .line 2899
    .line 2900
    :try_start_a
    aget-object v1, v15, v29

    .line 2901
    .line 2902
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2903
    .line 2904
    .line 2905
    move-result v1

    .line 2906
    const/4 v4, 0x2

    .line 2907
    aget-object v5, v15, v4

    .line 2908
    .line 2909
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2910
    .line 2911
    .line 2912
    move-result v5

    .line 2913
    const/16 v28, 0x3

    .line 2914
    .line 2915
    aget-object v6, v15, v28

    .line 2916
    .line 2917
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2918
    .line 2919
    .line 2920
    move-result v2
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_9

    .line 2921
    if-eqz v1, :cond_cf

    .line 2922
    .line 2923
    const/4 v6, 0x1

    .line 2924
    if-eq v1, v6, :cond_cd

    .line 2925
    .line 2926
    if-eq v1, v4, :cond_cb

    .line 2927
    .line 2928
    goto :goto_27

    .line 2929
    :cond_cb
    if-ne v5, v6, :cond_cc

    .line 2930
    .line 2931
    const/4 v6, -0x1

    .line 2932
    const/16 v9, 0x402

    .line 2933
    .line 2934
    goto :goto_28

    .line 2935
    :cond_cc
    if-ne v5, v4, :cond_d0

    .line 2936
    .line 2937
    const/4 v6, -0x1

    .line 2938
    goto :goto_28

    .line 2939
    :cond_cd
    if-nez v5, :cond_ce

    .line 2940
    .line 2941
    const/4 v6, -0x1

    .line 2942
    const/16 v9, 0x201

    .line 2943
    .line 2944
    goto :goto_28

    .line 2945
    :cond_ce
    if-ne v5, v6, :cond_d0

    .line 2946
    .line 2947
    const/4 v6, -0x1

    .line 2948
    const/16 v9, 0x202

    .line 2949
    .line 2950
    goto :goto_28

    .line 2951
    :cond_cf
    if-nez v5, :cond_d0

    .line 2952
    .line 2953
    const/4 v6, -0x1

    .line 2954
    const/16 v9, 0x101

    .line 2955
    .line 2956
    goto :goto_28

    .line 2957
    :cond_d0
    :goto_27
    const/4 v6, -0x1

    .line 2958
    const/4 v9, -0x1

    .line 2959
    :goto_28
    if-ne v9, v6, :cond_d1

    .line 2960
    .line 2961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2962
    .line 2963
    const-string v2, "Unknown AC-4 profile: "

    .line 2964
    .line 2965
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2969
    .line 2970
    .line 2971
    const-string v1, "."

    .line 2972
    .line 2973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 2984
    .line 2985
    .line 2986
    return-object v26

    .line 2987
    :cond_d1
    if-eqz v2, :cond_d6

    .line 2988
    .line 2989
    const/4 v4, 0x1

    .line 2990
    if-eq v2, v4, :cond_d5

    .line 2991
    .line 2992
    const/4 v4, 0x2

    .line 2993
    if-eq v2, v4, :cond_d4

    .line 2994
    .line 2995
    const/4 v4, 0x3

    .line 2996
    if-eq v2, v4, :cond_d3

    .line 2997
    .line 2998
    const/4 v4, 0x4

    .line 2999
    if-eq v2, v4, :cond_d2

    .line 3000
    .line 3001
    const/4 v1, -0x1

    .line 3002
    :goto_29
    const/4 v6, -0x1

    .line 3003
    goto :goto_2b

    .line 3004
    :cond_d2
    move v1, v3

    .line 3005
    goto :goto_29

    .line 3006
    :cond_d3
    move v1, v0

    .line 3007
    goto :goto_29

    .line 3008
    :cond_d4
    const/4 v4, 0x4

    .line 3009
    :goto_2a
    move v1, v4

    .line 3010
    goto :goto_29

    .line 3011
    :cond_d5
    const/4 v4, 0x2

    .line 3012
    goto :goto_2a

    .line 3013
    :cond_d6
    const/4 v1, 0x1

    .line 3014
    goto :goto_29

    .line 3015
    :goto_2b
    if-ne v1, v6, :cond_d7

    .line 3016
    .line 3017
    const-string v0, "Unknown AC-4 level: "

    .line 3018
    .line 3019
    invoke-static {v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 3020
    .line 3021
    .line 3022
    return-object v26

    .line 3023
    :cond_d7
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 3024
    .line 3025
    const/4 v4, 0x1

    .line 3026
    invoke-direct {v0, v9, v1, v4}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 3027
    .line 3028
    .line 3029
    return-object v0

    .line 3030
    :catch_9
    invoke-static {v2, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    return-object v22

    .line 3034
    nop

    .line 3035
    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_a
        0x601 -> :sswitch_9
        0x602 -> :sswitch_8
        0x603 -> :sswitch_7
        0x604 -> :sswitch_6
        0x605 -> :sswitch_5
        0x606 -> :sswitch_4
        0x607 -> :sswitch_3
        0x608 -> :sswitch_2
        0x609 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_17
        0x602 -> :sswitch_16
        0x603 -> :sswitch_15
        0x604 -> :sswitch_14
        0x605 -> :sswitch_13
        0x606 -> :sswitch_12
        0x607 -> :sswitch_11
        0x608 -> :sswitch_10
        0x609 -> :sswitch_f
        0x61f -> :sswitch_e
        0x620 -> :sswitch_d
        0x621 -> :sswitch_c
        0x622 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x2d9149 -> :sswitch_24
        0x2dcaea -> :sswitch_23
        0x2dd8f6 -> :sswitch_22
        0x2ddf23 -> :sswitch_21
        0x2ddf24 -> :sswitch_20
        0x30d038 -> :sswitch_1f
        0x310dbc -> :sswitch_1e
        0x3134b1 -> :sswitch_1d
        0x333790 -> :sswitch_1c
        0x35091c -> :sswitch_1b
        0x374e43 -> :sswitch_1a
        0x376aee -> :sswitch_19
        0x376ba8 -> :sswitch_18
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_76
        :pswitch_75
        :pswitch_5c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_45
        :pswitch_3e
        :pswitch_34
        :pswitch_30
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x11506 -> :sswitch_3b
        0x11509 -> :sswitch_3a
        0x11540 -> :sswitch_39
        0x11543 -> :sswitch_38
        0x11546 -> :sswitch_37
        0x11565 -> :sswitch_36
        0x12371 -> :sswitch_35
        0x123ab -> :sswitch_34
        0x123ae -> :sswitch_33
        0x123d0 -> :sswitch_32
        0x123e8 -> :sswitch_31
        0x1240a -> :sswitch_30
        0x1240d -> :sswitch_2f
        0x12444 -> :sswitch_2e
        0x12447 -> :sswitch_2d
        0x1244a -> :sswitch_2c
        0x12469 -> :sswitch_2b
        0x2178ca -> :sswitch_2a
        0x2178ef -> :sswitch_29
        0x217929 -> :sswitch_28
        0x234a46 -> :sswitch_27
        0x234a6b -> :sswitch_26
        0x234aa5 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3c
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x259c5f -> :sswitch_3f
        0x2f8728 -> :sswitch_3e
        0x316bd1 -> :sswitch_3d
        0x333790 -> :sswitch_3c
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xa
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4c
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x14
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1e
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x28
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x32
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_5d
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        0x1e -> :sswitch_4d
        0x21 -> :sswitch_4c
        0x3c -> :sswitch_4b
        0x3f -> :sswitch_4a
        0x5a -> :sswitch_49
        0x5d -> :sswitch_48
        0x78 -> :sswitch_47
        0x7b -> :sswitch_46
        0x96 -> :sswitch_45
        0x99 -> :sswitch_44
        0xb4 -> :sswitch_43
        0xb7 -> :sswitch_42
        0xd2 -> :sswitch_41
        0xd5 -> :sswitch_40
    .end sparse-switch
.end method
