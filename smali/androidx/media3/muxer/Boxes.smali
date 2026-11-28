.class public abstract Landroidx/media3/muxer/Boxes;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DEFAULT_H263_PROFILE_AND_LEVEL:Landroid/util/Pair;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/media3/muxer/Boxes;->DEFAULT_H263_PROFILE_AND_LEVEL:Landroid/util/Pair;

    .line 18
    .line 19
    const/16 v0, -0x42

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v0, 0x7a

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v0, -0x31

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v0, -0x35

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v0, -0x69

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v0, -0x57

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/16 v0, 0x42

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v0, -0x18

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/16 v0, -0x64

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/16 v0, 0x71

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/16 v0, -0x67

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/16 v0, -0x6c

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/16 v0, -0x6f

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v13, -0x1d

    .line 98
    .line 99
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const/16 v14, -0x51

    .line 104
    .line 105
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v15, -0x54

    .line 110
    .line 111
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    filled-new-array {v0, v13, v14, v15}, [Ljava/lang/Byte;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static avcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v1, "csd-0 and/or csd-1 not found in the format for avcC box."

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    const-string v4, "csd-0 is empty for avcC box."

    .line 33
    .line 34
    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    const-string v4, "csd-1 is empty for avcC box."

    .line 50
    .line 51
    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v1

    .line 71
    add-int/lit16 v4, v4, 0xc8

    .line 72
    .line 73
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroidx/work/WorkContinuation;->findNalUnits(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/RegularImmutableList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    xor-int/2addr v4, v3

    .line 89
    const-string v5, "SPS data not found in csd0 for avcC box."

    .line 90
    .line 91
    invoke-static {v5, v4}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-array v5, v4, [B

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v5}, Landroidx/media3/container/OpusUtil;->parseSpsNalUnit(II[B)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v5, v4, Landroidx/media3/container/NalUnitUtil$SpsData;->profileIdc:I

    .line 117
    .line 118
    int-to-byte v5, v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v5, v4, Landroidx/media3/container/NalUnitUtil$SpsData;->constraintsFlagsAndReservedZero2Bits:I

    .line 123
    .line 124
    int-to-byte v5, v5

    .line 125
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    iget v4, v4, Landroidx/media3/container/NalUnitUtil$SpsData;->levelIdc:I

    .line 129
    .line 130
    int-to-byte v4, v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    const/16 v4, -0x1f

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-short v4, v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Landroidx/work/WorkContinuation;->findNalUnits(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/RegularImmutableList;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v3

    .line 166
    const-string v4, "PPS data not found in csd1 for avcC box."

    .line 167
    .line 168
    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-short v0, v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    const-string p0, "avcC"

    .line 198
    .line 199
    invoke-static {p0, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public static codecSpecificBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v7, 0x6

    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x3

    .line 21
    const/4 v13, 0x2

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    const/4 v5, -0x1

    .line 25
    sparse-switch v4, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_0
    move v4, v5

    .line 29
    :goto_1
    const/16 v16, 0x7

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :sswitch_0
    const-string/jumbo v4, "video/x-vnd.on2.vp9"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0xe

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string v4, "audio/opus"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v4, 0xd

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    const-string v4, "audio/iamf"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v4, 0xc

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v4, "audio/3gpp"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/16 v4, 0xb

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string/jumbo v4, "video/avc"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v4, 0xa

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_5
    const-string/jumbo v4, "video/apv"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/16 v4, 0x9

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string/jumbo v4, "video/mp4v-es"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move v4, v10

    .line 119
    goto :goto_1

    .line 120
    :sswitch_7
    const-string v4, "audio/raw"

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    const/4 v4, 0x7

    .line 130
    goto :goto_1

    .line 131
    :sswitch_8
    const-string v4, "audio/mp4a-latm"

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    move v4, v7

    .line 141
    goto :goto_1

    .line 142
    :sswitch_9
    const-string v4, "audio/vorbis"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    const/4 v4, 0x5

    .line 152
    goto :goto_1

    .line 153
    :sswitch_a
    const-string v4, "audio/amr-wb"

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    move v4, v11

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :sswitch_b
    const-string/jumbo v4, "video/hevc"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_b

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_b
    move v4, v12

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :sswitch_c
    const-string/jumbo v4, "video/av01"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_c
    move v4, v13

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :sswitch_d
    const-string/jumbo v4, "video/3gpp"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_d

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_d
    move v4, v14

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_e
    const-string/jumbo v4, "video/dolby-vision"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_e

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_e
    move v4, v15

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :goto_2
    const/16 v9, 0x18

    .line 223
    .line 224
    packed-switch v4, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v2, "Unsupported format: "

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_0
    iget-object v0, v0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    xor-int/2addr v1, v14

    .line 246
    const-string v2, "csd-0 is not found in the format for vpcC box"

    .line 247
    .line 248
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, [B

    .line 256
    .line 257
    array-length v2, v1

    .line 258
    if-le v2, v12, :cond_f

    .line 259
    .line 260
    move v2, v14

    .line 261
    goto :goto_3

    .line 262
    :cond_f
    move v2, v15

    .line 263
    :goto_3
    const-string v3, "csd-0 for vp9 is invalid."

    .line 264
    .line 265
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->fromByteArray([B)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const-string/jumbo v3, "vpcC"

    .line 273
    .line 274
    .line 275
    const/high16 v4, 0x1000000

    .line 276
    .line 277
    if-ne v2, v4, :cond_10

    .line 278
    .line 279
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v3, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_10
    const/16 v2, 0xc8

    .line 289
    .line 290
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    iget v4, v0, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 300
    .line 301
    if-eq v4, v5, :cond_11

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_11
    move v4, v15

    .line 305
    :goto_4
    move v6, v15

    .line 306
    move v9, v6

    .line 307
    move/from16 v16, v9

    .line 308
    .line 309
    const/16 v5, 0xa

    .line 310
    .line 311
    :goto_5
    array-length v8, v1

    .line 312
    if-ge v9, v8, :cond_16

    .line 313
    .line 314
    aget-byte v8, v1, v9

    .line 315
    .line 316
    add-int/lit8 v17, v9, 0x2

    .line 317
    .line 318
    if-eq v8, v14, :cond_15

    .line 319
    .line 320
    if-eq v8, v13, :cond_14

    .line 321
    .line 322
    if-eq v8, v12, :cond_13

    .line 323
    .line 324
    if-eq v8, v11, :cond_12

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_12
    aget-byte v16, v1, v17

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_13
    aget-byte v8, v1, v17

    .line 331
    .line 332
    move v10, v8

    .line 333
    goto :goto_6

    .line 334
    :cond_14
    aget-byte v5, v1, v17

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_15
    aget-byte v6, v1, v17

    .line 338
    .line 339
    :goto_6
    add-int/lit8 v9, v9, 0x3

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_16
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    shl-int/lit8 v5, v10, 0x4

    .line 353
    .line 354
    shl-int/lit8 v6, v16, 0x1

    .line 355
    .line 356
    or-int/2addr v5, v6

    .line 357
    or-int/2addr v4, v5

    .line 358
    int-to-byte v4, v4

    .line 359
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    if-eqz v0, :cond_1b

    .line 369
    .line 370
    iget v1, v0, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 371
    .line 372
    if-eq v1, v13, :cond_18

    .line 373
    .line 374
    if-eq v1, v7, :cond_17

    .line 375
    .line 376
    move v6, v14

    .line 377
    goto :goto_7

    .line 378
    :cond_17
    const/16 v6, 0x9

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_18
    const/4 v6, 0x5

    .line 382
    :goto_7
    iget v0, v0, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 383
    .line 384
    invoke-static {v0}, Landroidx/media3/common/ColorInfo;->colorTransferToIsoTransferCharacteristics(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eq v1, v13, :cond_1a

    .line 389
    .line 390
    if-eq v1, v7, :cond_19

    .line 391
    .line 392
    move v7, v14

    .line 393
    goto :goto_8

    .line 394
    :cond_19
    const/16 v7, 0x9

    .line 395
    .line 396
    :cond_1a
    :goto_8
    move v14, v6

    .line 397
    goto :goto_9

    .line 398
    :cond_1b
    move v0, v14

    .line 399
    move v7, v0

    .line 400
    :goto_9
    int-to-byte v1, v14

    .line 401
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    int-to-byte v0, v0

    .line 405
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    int-to-byte v0, v7

    .line 409
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    xor-int/2addr v0, v14

    .line 428
    const-string v1, "csd-0 not found in the format for dOps box."

    .line 429
    .line 430
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    xor-int/2addr v0, v14

    .line 440
    const-string v1, "csd-0 must be present for Opus."

    .line 441
    .line 442
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, [B

    .line 450
    .line 451
    array-length v1, v0

    .line 452
    if-lt v1, v10, :cond_1c

    .line 453
    .line 454
    move v1, v14

    .line 455
    goto :goto_a

    .line 456
    :cond_1c
    move v1, v15

    .line 457
    :goto_a
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 463
    .line 464
    .line 465
    array-length v2, v0

    .line 466
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-virtual {v1, v3, v10}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const-string v4, "AOPUSHDR"

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_1f

    .line 479
    .line 480
    array-length v2, v0

    .line 481
    if-lt v2, v9, :cond_1d

    .line 482
    .line 483
    move v2, v14

    .line 484
    goto :goto_b

    .line 485
    :cond_1d
    move v2, v15

    .line 486
    :goto_b
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianLong()J

    .line 490
    .line 491
    .line 492
    move-result-wide v1

    .line 493
    const/16 v3, 0x10

    .line 494
    .line 495
    int-to-long v4, v3

    .line 496
    add-long/2addr v4, v1

    .line 497
    array-length v6, v0

    .line 498
    int-to-long v6, v6

    .line 499
    cmp-long v4, v4, v6

    .line 500
    .line 501
    if-gtz v4, :cond_1e

    .line 502
    .line 503
    move v4, v14

    .line 504
    goto :goto_c

    .line 505
    :cond_1e
    move v4, v15

    .line 506
    :goto_c
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 507
    .line 508
    .line 509
    long-to-int v2, v1

    .line 510
    goto :goto_d

    .line 511
    :cond_1f
    const-string v1, "OpusHead"

    .line 512
    .line 513
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 518
    .line 519
    .line 520
    move v3, v15

    .line 521
    :goto_d
    add-int/2addr v2, v3

    .line 522
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    array-length v1, v0

    .line 527
    if-lt v1, v10, :cond_20

    .line 528
    .line 529
    move v1, v14

    .line 530
    goto :goto_e

    .line 531
    :cond_20
    move v1, v15

    .line 532
    :goto_e
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 533
    .line 534
    .line 535
    array-length v1, v0

    .line 536
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    array-length v2, v0

    .line 541
    sub-int/2addr v2, v10

    .line 542
    invoke-virtual {v1, v0, v10, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_22

    .line 550
    .line 551
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-ne v0, v14, :cond_21

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_21
    move v14, v15

    .line 559
    :cond_22
    :goto_f
    invoke-static {v14}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v15, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 566
    .line 567
    .line 568
    const-string v0, "dOps"

    .line 569
    .line 570
    invoke-static {v0, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-ne v0, v14, :cond_23

    .line 580
    .line 581
    move v0, v14

    .line 582
    goto :goto_10

    .line 583
    :cond_23
    move v0, v15

    .line 584
    :goto_10
    const-string v1, "Expected only 1 byte array of initialization data for IAMF codec, but found %s."

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, [B

    .line 598
    .line 599
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-ltz v1, :cond_27

    .line 608
    .line 609
    move v3, v1

    .line 610
    move v2, v15

    .line 611
    :goto_11
    add-int/lit8 v4, v2, 0x1

    .line 612
    .line 613
    ushr-int/lit8 v3, v3, 0x7

    .line 614
    .line 615
    if-nez v3, :cond_26

    .line 616
    .line 617
    new-array v5, v4, [B

    .line 618
    .line 619
    move v3, v1

    .line 620
    :goto_12
    and-int/lit8 v4, v3, 0x7f

    .line 621
    .line 622
    int-to-byte v4, v4

    .line 623
    ushr-int/lit8 v3, v3, 0x7

    .line 624
    .line 625
    if-eqz v3, :cond_24

    .line 626
    .line 627
    or-int/lit16 v4, v4, 0x80

    .line 628
    .line 629
    int-to-byte v4, v4

    .line 630
    :cond_24
    add-int/lit8 v6, v15, 0x1

    .line 631
    .line 632
    aput-byte v4, v5, v15

    .line 633
    .line 634
    if-nez v3, :cond_25

    .line 635
    .line 636
    add-int/2addr v2, v13

    .line 637
    add-int/2addr v2, v1

    .line 638
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 652
    .line 653
    .line 654
    const-string v0, "iacb"

    .line 655
    .line 656
    invoke-static {v0, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :cond_25
    move v15, v6

    .line 662
    goto :goto_12

    .line 663
    :cond_26
    move v2, v4

    .line 664
    goto :goto_11

    .line 665
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    const-string v1, "Value must be non-negative."

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :pswitch_3
    const/16 v0, -0x7e01

    .line 674
    .line 675
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->damrBox(S)Ljava/nio/ByteBuffer;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_4
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->avcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    xor-int/2addr v0, v14

    .line 690
    const-string v1, "csd-0 is not found in the format for apvC box"

    .line 691
    .line 692
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, [B

    .line 700
    .line 701
    array-length v1, v0

    .line 702
    if-lez v1, :cond_28

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_28
    move v14, v15

    .line 706
    :goto_13
    const-string v1, "csd-0 is empty for apvC box."

    .line 707
    .line 708
    invoke-static {v1, v14}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 709
    .line 710
    .line 711
    array-length v1, v0

    .line 712
    add-int/2addr v1, v11

    .line 713
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 724
    .line 725
    .line 726
    const-string v0, "apvC"

    .line 727
    .line 728
    invoke-static {v0, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_6
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->esdsBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_7
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_8
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->esdsBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_9
    const/16 v0, -0x7c01

    .line 749
    .line 750
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->damrBox(S)Ljava/nio/ByteBuffer;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_a
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->hvcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_b
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, [B

    .line 765
    .line 766
    const-string v1, "av1C"

    .line 767
    .line 768
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_c
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v1, "    "

    .line 782
    .line 783
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 784
    .line 785
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    sget-object v1, Landroidx/media3/muxer/Boxes;->DEFAULT_H263_PROFILE_AND_LEVEL:Landroid/util/Pair;

    .line 796
    .line 797
    if-nez v2, :cond_29

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_29
    const/16 v3, 0x2e

    .line 801
    .line 802
    invoke-static {v3}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v3, v2}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-ge v3, v12, :cond_2a

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_2a
    :try_start_0
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    new-instance v4, Landroid/util/Pair;

    .line 838
    .line 839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 848
    .line 849
    .line 850
    move-object v1, v4

    .line 851
    :catch_0
    :goto_14
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 860
    .line 861
    .line 862
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 874
    .line 875
    .line 876
    const-string v1, "d263"

    .line 877
    .line 878
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_d
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->getDolbyVisionProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const-string v2, "Can\'t identify Dolby vision profile"

    .line 888
    .line 889
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-gt v2, v10, :cond_2b

    .line 901
    .line 902
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->hvcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    goto :goto_15

    .line 907
    :cond_2b
    invoke-static {v0}, Landroidx/media3/muxer/Boxes;->avcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_15
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v3, Ljava/lang/Integer;

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    sget-object v4, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 928
    .line 929
    new-array v4, v9, [B

    .line 930
    .line 931
    if-ne v2, v10, :cond_2c

    .line 932
    .line 933
    move v5, v11

    .line 934
    move v6, v15

    .line 935
    goto :goto_16

    .line 936
    :cond_2c
    const/16 v5, 0x9

    .line 937
    .line 938
    if-ne v2, v5, :cond_2d

    .line 939
    .line 940
    move v5, v13

    .line 941
    move v6, v14

    .line 942
    goto :goto_16

    .line 943
    :cond_2d
    move v5, v15

    .line 944
    move v6, v5

    .line 945
    :goto_16
    aput-byte v14, v4, v15

    .line 946
    .line 947
    aput-byte v15, v4, v14

    .line 948
    .line 949
    and-int/lit8 v2, v2, 0x7f

    .line 950
    .line 951
    shl-int/2addr v2, v14

    .line 952
    int-to-byte v2, v2

    .line 953
    aput-byte v2, v4, v13

    .line 954
    .line 955
    shr-int/lit8 v7, v3, 0x5

    .line 956
    .line 957
    and-int/2addr v7, v14

    .line 958
    or-int/2addr v2, v7

    .line 959
    and-int/lit16 v2, v2, 0xff

    .line 960
    .line 961
    int-to-byte v2, v2

    .line 962
    aput-byte v2, v4, v13

    .line 963
    .line 964
    and-int/lit8 v2, v3, 0x1f

    .line 965
    .line 966
    shl-int/2addr v2, v12

    .line 967
    int-to-byte v2, v2

    .line 968
    aput-byte v2, v4, v12

    .line 969
    .line 970
    or-int/2addr v2, v11

    .line 971
    int-to-byte v2, v2

    .line 972
    aput-byte v2, v4, v12

    .line 973
    .line 974
    int-to-byte v2, v2

    .line 975
    aput-byte v2, v4, v12

    .line 976
    .line 977
    or-int/2addr v2, v14

    .line 978
    int-to-byte v2, v2

    .line 979
    aput-byte v2, v4, v12

    .line 980
    .line 981
    shl-int/lit8 v2, v5, 0x4

    .line 982
    .line 983
    int-to-byte v2, v2

    .line 984
    aput-byte v2, v4, v11

    .line 985
    .line 986
    shl-int/lit8 v3, v6, 0x2

    .line 987
    .line 988
    or-int/2addr v2, v3

    .line 989
    int-to-byte v2, v2

    .line 990
    aput-byte v2, v4, v11

    .line 991
    .line 992
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/4 v2, 0x5

    .line 1001
    if-ne v1, v2, :cond_2e

    .line 1002
    .line 1003
    const-string v1, "dvcC"

    .line 1004
    .line 1005
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    goto :goto_18

    .line 1014
    :cond_2e
    if-eq v1, v10, :cond_30

    .line 1015
    .line 1016
    const/16 v5, 0x9

    .line 1017
    .line 1018
    if-ne v1, v5, :cond_2f

    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1022
    .line 1023
    const-string v2, "Unsupported Dolby Vision profile "

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_30
    :goto_17
    const-string v1, "dvvC"

    .line 1034
    .line 1035
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    :goto_18
    filled-new-array {v0, v1}, [Ljava/nio/ByteBuffer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lcoil3/size/SizeKt;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    return-object v0

    .line 1052
    nop

    .line 1053
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_e
        -0x63306f58 -> :sswitch_d
        -0x631b55f6 -> :sswitch_c
        -0x63185e82 -> :sswitch_b
        -0x5fc6f775 -> :sswitch_a
        -0x3bd43e14 -> :sswitch_9
        -0x3313c2e -> :sswitch_8
        0xb26d66f -> :sswitch_7
        0x46cdc642 -> :sswitch_6
        0x4f623693 -> :sswitch_5
        0x4f62373a -> :sswitch_4
        0x59976a2d -> :sswitch_3
        0x59afdf4a -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static codecSpecificFourcc(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, -0x1

    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    const/16 v7, 0xe

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v2, "audio/opus"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const/16 v7, 0xd

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_2
    const-string v2, "audio/iamf"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    const/16 v7, 0xc

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :sswitch_3
    const-string v2, "audio/3gpp"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    const/16 v7, 0xb

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :sswitch_4
    const-string/jumbo v2, "video/avc"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    const/16 v7, 0xa

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_5
    const-string/jumbo v2, "video/apv"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    move v7, v3

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_6
    const-string/jumbo v2, "video/mp4v-es"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    move v7, v4

    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_7
    const-string v2, "audio/raw"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    const/4 v7, 0x7

    .line 134
    goto :goto_0

    .line 135
    :sswitch_8
    const-string v2, "audio/mp4a-latm"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    const/4 v7, 0x6

    .line 145
    goto :goto_0

    .line 146
    :sswitch_9
    const-string v2, "audio/vorbis"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    move v7, v5

    .line 156
    goto :goto_0

    .line 157
    :sswitch_a
    const-string v2, "audio/amr-wb"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    const/4 v7, 0x4

    .line 167
    goto :goto_0

    .line 168
    :sswitch_b
    const-string/jumbo v2, "video/hevc"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_b
    const/4 v7, 0x3

    .line 179
    goto :goto_0

    .line 180
    :sswitch_c
    const-string/jumbo v2, "video/av01"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_c

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_c
    move v7, v6

    .line 191
    goto :goto_0

    .line 192
    :sswitch_d
    const-string/jumbo v2, "video/3gpp"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_d

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_d
    const/4 v7, 0x1

    .line 203
    goto :goto_0

    .line 204
    :sswitch_e
    const-string/jumbo v2, "video/dolby-vision"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_e
    const/4 v7, 0x0

    .line 215
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 216
    .line 217
    .line 218
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string v1, "Unsupported format: "

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :pswitch_0
    const-string/jumbo p0, "vp09"

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_1
    const-string p0, "Opus"

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_2
    const-string p0, "iamf"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_3
    const-string p0, "samr"

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_4
    const-string p0, "apv1"

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_5
    const-string p0, "mp4v-es"

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_6
    if-ne v1, v6, :cond_f

    .line 250
    .line 251
    const-string p0, "sowt"

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_f
    const/high16 p0, 0x10000000

    .line 255
    .line 256
    if-ne v1, p0, :cond_10

    .line 257
    .line 258
    const-string/jumbo p0, "twos"

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string v0, "Unsupported PCM encoding: "

    .line 265
    .line 266
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :pswitch_7
    const-string p0, "mp4a"

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_8
    const-string p0, "sawb"

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_9
    const-string p0, "av01"

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_a
    const-string p0, "s263"

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_b
    invoke-static {p0}, Landroidx/media3/muxer/Boxes;->getDolbyVisionProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string v1, "Dolby Vision profile and level is not found."

    .line 291
    .line 292
    invoke-static {p0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eq v1, v5, :cond_13

    .line 304
    .line 305
    if-eq v1, v4, :cond_12

    .line 306
    .line 307
    if-ne v1, v3, :cond_11

    .line 308
    .line 309
    :pswitch_c
    const-string p0, "avc1"

    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v3, "Unsupported profile "

    .line 317
    .line 318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p0, " for format: "

    .line 327
    .line 328
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_12
    :pswitch_d
    const-string p0, "hvc1"

    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_13
    const-string p0, "dvh1"

    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_e
        -0x63306f58 -> :sswitch_d
        -0x631b55f6 -> :sswitch_c
        -0x63185e82 -> :sswitch_b
        -0x5fc6f775 -> :sswitch_a
        -0x3bd43e14 -> :sswitch_9
        -0x3313c2e -> :sswitch_8
        0xb26d66f -> :sswitch_7
        0x46cdc642 -> :sswitch_6
        0x4f623693 -> :sswitch_5
        0x4f62373a -> :sswitch_4
        0x59976a2d -> :sswitch_3
        0x59afdf4a -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static damrBox(S)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "    "

    .line 8
    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    const-string p0, "damr"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static elstEntry(JJ)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-short p0, p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    int-to-short p0, p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static esdsBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    const-string v4, "csd-0 not found in the format for esds box."

    .line 12
    .line 13
    invoke-static {v4, v2}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, [B

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_0
    const-string v6, "csd-0 is empty for esds box."

    .line 30
    .line 31
    invoke-static {v6, v5}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v6, "audio/vorbis"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v9, -0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    sget-object v4, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-le v4, v3, :cond_1

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v2

    .line 60
    :goto_1
    const-string v7, "csd-0 and csd-1 must be present for Vorbis."

    .line 61
    .line 62
    invoke-static {v7, v4}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, [B

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, [B

    .line 76
    .line 77
    const/16 v7, 0x17

    .line 78
    .line 79
    new-array v11, v7, [B

    .line 80
    .line 81
    fill-array-data v11, :array_0

    .line 82
    .line 83
    .line 84
    array-length v12, v4

    .line 85
    array-length v13, v1

    .line 86
    div-int/lit16 v14, v12, 0xff

    .line 87
    .line 88
    add-int/lit8 v15, v14, 0x1

    .line 89
    .line 90
    new-array v15, v15, [B

    .line 91
    .line 92
    invoke-static {v15, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x3

    .line 96
    .line 97
    rem-int/lit16 v8, v12, 0xff

    .line 98
    .line 99
    int-to-byte v8, v8

    .line 100
    aput-byte v8, v15, v14

    .line 101
    .line 102
    new-array v8, v3, [B

    .line 103
    .line 104
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 105
    .line 106
    .line 107
    move/from16 v17, v3

    .line 108
    .line 109
    int-to-byte v3, v7

    .line 110
    aput-byte v3, v8, v2

    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x3

    .line 113
    .line 114
    add-int/2addr v14, v12

    .line 115
    add-int/2addr v14, v7

    .line 116
    add-int/2addr v14, v13

    .line 117
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move/from16 v17, v3

    .line 144
    .line 145
    const/16 v16, 0x3

    .line 146
    .line 147
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_2
    iget v1, v0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 152
    .line 153
    iget v0, v0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 154
    .line 155
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v7}, Landroidx/media3/muxer/Boxes;->getSizeBuffer(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    add-int/2addr v11, v7

    .line 172
    add-int/lit8 v11, v11, 0xe

    .line 173
    .line 174
    invoke-static {v11}, Landroidx/media3/muxer/Boxes;->getSizeBuffer(I)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    add-int/2addr v12, v7

    .line 183
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    add-int/2addr v13, v12

    .line 188
    add-int/lit8 v13, v13, 0x15

    .line 189
    .line 190
    invoke-static {v13}, Landroidx/media3/muxer/Boxes;->getSizeBuffer(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    add-int/lit16 v7, v7, 0xc8

    .line 195
    .line 196
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    const/16 v12, 0x1f

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    move v12, v2

    .line 220
    :goto_3
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    const/4 v12, 0x4

    .line 224
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    sparse-switch v11, :sswitch_data_0

    .line 235
    .line 236
    .line 237
    :goto_4
    move v5, v9

    .line 238
    goto :goto_5

    .line 239
    :sswitch_0
    const-string/jumbo v6, "video/mp4v-es"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_4

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    move v5, v10

    .line 250
    goto :goto_5

    .line 251
    :sswitch_1
    const-string v6, "audio/mp4a-latm"

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move/from16 v5, v17

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_6

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    move v5, v2

    .line 271
    :goto_5
    packed-switch v5, :pswitch_data_0

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    goto :goto_6

    .line 276
    :pswitch_0
    const/16 v5, 0x20

    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_6

    .line 283
    :pswitch_1
    const/16 v5, 0x40

    .line 284
    .line 285
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_6

    .line 290
    :pswitch_2
    const/16 v5, -0x23

    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    if-eqz v4, :cond_7

    .line 307
    .line 308
    const/16 v5, 0x10

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_7
    const/16 v5, 0x14

    .line 312
    .line 313
    :goto_7
    or-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    int-to-byte v5, v5

    .line 316
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    const v4, 0x17700

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_8
    const/16 v4, 0x300

    .line 326
    .line 327
    :goto_8
    shr-int/lit8 v4, v4, 0x8

    .line 328
    .line 329
    const v5, 0xffff

    .line 330
    .line 331
    .line 332
    and-int/2addr v4, v5

    .line 333
    int-to-short v4, v4

    .line 334
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    if-eq v1, v9, :cond_9

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_9
    move v1, v2

    .line 344
    :goto_9
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    .line 347
    if-eq v0, v9, :cond_a

    .line 348
    .line 349
    move v2, v0

    .line 350
    :cond_a
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x5

    .line 354
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    move/from16 v0, v17

    .line 371
    .line 372
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 379
    .line 380
    .line 381
    const-string v0, "esds"

    .line 382
    .line 383
    invoke-static {v0, v7}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    nop

    .line 389
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_2
        -0x3313c2e -> :sswitch_1
        0x46cdc642 -> :sswitch_0
    .end sparse-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_0
    .array-data 1
        0x3t
        0x76t
        0x6ft
        0x72t
        0x62t
        0x69t
        0x73t
        0x7t
        0x0t
        0x0t
        0x0t
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static ftyp()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string v2, "isom"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v3, 0x20000

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "iso2"

    .line 40
    .line 41
    const-string v3, "mp41"

    .line 42
    .line 43
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    const/4 v3, 0x3

    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    aget-object v3, v1, v2

    .line 52
    .line 53
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, "ftyp"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static getDolbyVisionProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Codec string is null for Dolby Vision format."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2e

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x3

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    const-string v0, "Invalid Dolby Vision codec string: "

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static getSizeBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    and-int/lit8 v2, p0, 0x7f

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p0, p0, 0x7

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Byte;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 v1, 0x80

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static hdlr(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    const-string p0, "hdlr"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static hvcCBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;
    .locals 11

    .line 1
    iget-object p0, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "csd-0 not found in the format for hvcC box."

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [B

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_0
    const-string v3, "csd-0 is empty for hvcC box."

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit16 v2, v2, 0xc8

    .line 41
    .line 42
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0}, Landroidx/work/WorkContinuation;->findNalUnits(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/RegularImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    move v4, v0

    .line 56
    :goto_1
    iget v5, p0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 57
    .line 58
    if-ge v4, v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v7, v0

    .line 75
    move v8, v7

    .line 76
    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v7, v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x3

    .line 87
    if-ne v9, v10, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    if-lt v8, v9, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move v8, v0

    .line 110
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/16 v5, 0x40

    .line 140
    .line 141
    if-ne v4, v5, :cond_6

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x7

    .line 152
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    const/16 v4, 0xb

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    const/16 v4, 0xf

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    const/16 v5, 0x11

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    const/16 v3, -0x1000

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    const/4 v3, -0x4

    .line 192
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    iget v3, p0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    new-array v7, v6, [B

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v7, v0, v6, v5}, Landroidx/media3/container/OpusUtil;->parseH265SpsNalUnit([BIILandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/container/NalUnitUtil$H265SpsData;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget v6, v5, Landroidx/media3/container/NalUnitUtil$H265SpsData;->chromaFormatIdc:I

    .line 221
    .line 222
    or-int/lit16 v6, v6, 0xfc

    .line 223
    .line 224
    int-to-byte v6, v6

    .line 225
    iget v7, v5, Landroidx/media3/container/NalUnitUtil$H265SpsData;->bitDepthLumaMinus8:I

    .line 226
    .line 227
    or-int/lit16 v7, v7, 0xf8

    .line 228
    .line 229
    int-to-byte v7, v7

    .line 230
    iget v5, v5, Landroidx/media3/container/NalUnitUtil$H265SpsData;->bitDepthChromaMinus8:I

    .line 231
    .line 232
    or-int/lit16 v5, v5, 0xf8

    .line 233
    .line 234
    int-to-byte v5, v5

    .line 235
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    int-to-byte v4, v3

    .line 251
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move v4, v0

    .line 255
    :goto_5
    if-ge v4, v3, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    shr-int/2addr v6, v1

    .line 268
    and-int/lit8 v6, v6, 0x3f

    .line 269
    .line 270
    int-to-byte v6, v6

    .line 271
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-short v6, v6

    .line 282
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    const-string p0, "hvcC"

    .line 295
    .line 296
    invoke-static {p0, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    const-string v0, "First NALU in csd-0 is not the VPS."

    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public static moov(Ljava/util/ArrayList;Landroidx/emoji2/text/MetadataRepo;)Ljava/nio/ByteBuffer;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/media3/container/Mp4TimestampData;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-wide v4, v2, Landroidx/media3/container/Mp4TimestampData;->creationTimestampSeconds:J

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    iget-wide v5, v2, Landroidx/media3/container/Mp4TimestampData;->modificationTimestampSeconds:J

    .line 17
    .line 18
    long-to-int v2, v5

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide v9, v5

    .line 26
    move v8, v7

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    if-ge v8, v11, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    check-cast v11, Landroidx/media3/muxer/Track;

    .line 38
    .line 39
    iget-object v12, v11, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget-object v11, v11, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Landroidx/media3/muxer/BufferInfo;

    .line 54
    .line 55
    iget-wide v11, v11, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 56
    .line 57
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    cmp-long v5, v9, v5

    .line 65
    .line 66
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v9, v11

    .line 75
    :goto_1
    cmp-long v5, v9, v11

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    move v8, v7

    .line 90
    const/4 v13, 0x1

    .line 91
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-ge v8, v14, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Landroidx/media3/muxer/Track;

    .line 102
    .line 103
    iget-object v15, v14, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget v14, v14, Landroidx/media3/muxer/Track;->id:I

    .line 113
    .line 114
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    add-int/lit8 v15, v13, 0x1

    .line 119
    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move v13, v15

    .line 128
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v13, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    move-wide/from16 v16, v11

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    const-wide/16 v20, 0x0

    .line 147
    .line 148
    move v11, v7

    .line 149
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    const-string v15, "meta"

    .line 154
    .line 155
    const/16 v27, 0x8

    .line 156
    .line 157
    const/16 v28, 0x4

    .line 158
    .line 159
    if-ge v11, v14, :cond_4e

    .line 160
    .line 161
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Landroidx/media3/muxer/Track;

    .line 166
    .line 167
    iget-object v6, v14, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    move-object/from16 v33, v3

    .line 176
    .line 177
    move v7, v4

    .line 178
    move-object/from16 v44, v5

    .line 179
    .line 180
    move-wide/from16 v31, v9

    .line 181
    .line 182
    move/from16 v34, v11

    .line 183
    .line 184
    move-wide/from16 v41, v20

    .line 185
    .line 186
    const/4 v9, 0x1

    .line 187
    move-object v3, v1

    .line 188
    move v11, v2

    .line 189
    move-object v1, v8

    .line 190
    move-object v2, v13

    .line 191
    goto/16 :goto_3b

    .line 192
    .line 193
    :cond_6
    iget-object v6, v14, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 194
    .line 195
    iget-object v7, v14, Landroidx/media3/muxer/Track;->writtenChunkOffsets:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v0, v14, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 198
    .line 199
    move-wide/from16 v31, v9

    .line 200
    .line 201
    iget-object v9, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v10, "video/av01"

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_7

    .line 211
    .line 212
    iget-object v9, v14, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 213
    .line 214
    iget-object v9, v9, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v10, "video/x-vnd.on2.vp9"

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_8

    .line 224
    .line 225
    :cond_7
    iget-object v9, v6, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_8

    .line 232
    .line 233
    invoke-virtual {v6}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v9, v14, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iput-object v9, v6, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 247
    .line 248
    new-instance v9, Landroidx/media3/common/Format;

    .line 249
    .line 250
    invoke-direct {v9, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v9

    .line 254
    :cond_8
    iget-object v9, v6, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 255
    .line 256
    iget v10, v6, Landroidx/media3/common/Format;->height:I

    .line 257
    .line 258
    move-object/from16 v33, v9

    .line 259
    .line 260
    iget v9, v6, Landroidx/media3/common/Format;->width:I

    .line 261
    .line 262
    move/from16 v34, v11

    .line 263
    .line 264
    iget-object v11, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v33, :cond_9

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    :goto_5
    move-object/from16 v35, v15

    .line 271
    .line 272
    move-object/from16 v15, v33

    .line 273
    .line 274
    move-object/from16 v33, v3

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-static/range {v33 .. v33}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    move-result-object v35

    .line 281
    invoke-virtual/range {v35 .. v35}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v36

    .line 285
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v36

    .line 289
    if-eqz v36, :cond_a

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    invoke-virtual/range {v35 .. v35}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v33

    .line 296
    goto :goto_5

    .line 297
    :goto_6
    invoke-virtual {v14}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    move/from16 v37, v12

    .line 302
    .line 303
    move-object/from16 v36, v13

    .line 304
    .line 305
    iget-wide v12, v14, Landroidx/media3/muxer/Track;->endOfStreamTimestampUs:J

    .line 306
    .line 307
    move-object/from16 v38, v8

    .line 308
    .line 309
    new-instance v8, Ljava/util/ArrayList;

    .line 310
    .line 311
    move-object/from16 v39, v15

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v15, Ljava/util/ArrayList;

    .line 321
    .line 322
    move/from16 v40, v2

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move/from16 v41, v2

    .line 336
    .line 337
    const-wide/32 v42, 0x7fffffff

    .line 338
    .line 339
    .line 340
    if-eqz v41, :cond_b

    .line 341
    .line 342
    move/from16 v41, v4

    .line 343
    .line 344
    move-object/from16 v44, v5

    .line 345
    .line 346
    move/from16 v48, v9

    .line 347
    .line 348
    move-object/from16 v45, v11

    .line 349
    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_b
    move-wide/from16 v44, v20

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    const/16 v41, 0x0

    .line 356
    .line 357
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ge v1, v2, :cond_d

    .line 362
    .line 363
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Landroidx/media3/muxer/BufferInfo;

    .line 368
    .line 369
    move/from16 v47, v1

    .line 370
    .line 371
    iget-wide v1, v2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 372
    .line 373
    move-wide/from16 v48, v1

    .line 374
    .line 375
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    cmp-long v1, v48, v44

    .line 383
    .line 384
    if-gez v1, :cond_c

    .line 385
    .line 386
    const/16 v41, 0x1

    .line 387
    .line 388
    :cond_c
    add-int/lit8 v1, v47, 0x1

    .line 389
    .line 390
    move-wide/from16 v44, v48

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    if-eqz v41, :cond_e

    .line 394
    .line 395
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    const/4 v1, 0x0

    .line 399
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    move/from16 v41, v4

    .line 410
    .line 411
    move-object/from16 v44, v5

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move-object/from16 v45, v11

    .line 419
    .line 420
    const-string v11, "Only 32-bit sample duration is allowed"

    .line 421
    .line 422
    if-ge v4, v5, :cond_10

    .line 423
    .line 424
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Long;

    .line 429
    .line 430
    move/from16 v47, v4

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    move-object/from16 v49, v8

    .line 437
    .line 438
    move/from16 v48, v9

    .line 439
    .line 440
    int-to-long v8, v3

    .line 441
    invoke-static {v4, v5, v8, v9}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v50

    .line 445
    invoke-static {v1, v2, v8, v9}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    sub-long v1, v50, v1

    .line 450
    .line 451
    cmp-long v8, v1, v42

    .line 452
    .line 453
    if-gtz v8, :cond_f

    .line 454
    .line 455
    const/4 v8, 0x1

    .line 456
    goto :goto_9

    .line 457
    :cond_f
    const/4 v8, 0x0

    .line 458
    :goto_9
    invoke-static {v11, v8}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 459
    .line 460
    .line 461
    long-to-int v1, v1

    .line 462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v1, v47, 0x1

    .line 470
    .line 471
    move-wide v8, v4

    .line 472
    move v4, v1

    .line 473
    move-wide v1, v8

    .line 474
    move-object/from16 v11, v45

    .line 475
    .line 476
    move/from16 v9, v48

    .line 477
    .line 478
    move-object/from16 v8, v49

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_10
    move/from16 v48, v9

    .line 482
    .line 483
    cmp-long v4, v12, v16

    .line 484
    .line 485
    if-eqz v4, :cond_12

    .line 486
    .line 487
    int-to-long v3, v3

    .line 488
    invoke-static {v12, v13, v3, v4}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    invoke-static {v1, v2, v3, v4}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    sub-long/2addr v8, v1

    .line 497
    cmp-long v1, v8, v42

    .line 498
    .line 499
    if-gtz v1, :cond_11

    .line 500
    .line 501
    const/4 v1, 0x1

    .line 502
    goto :goto_a

    .line 503
    :cond_11
    const/4 v1, 0x0

    .line 504
    :goto_a
    invoke-static {v11, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    const-wide/16 v8, -0x1

    .line 509
    .line 510
    :goto_b
    long-to-int v1, v8

    .line 511
    const/4 v2, -0x1

    .line 512
    if-eq v1, v2, :cond_13

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const/4 v2, 0x2

    .line 520
    if-ge v1, v2, :cond_14

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    goto :goto_c

    .line 524
    :cond_14
    invoke-static {v15}, Lcom/google/common/collect/Maps;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :goto_d
    move-wide/from16 v49, v20

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    :goto_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-ge v1, v2, :cond_15

    .line 549
    .line 550
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-long v2, v2

    .line 561
    add-long v49, v49, v2

    .line 562
    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_16

    .line 571
    .line 572
    move-wide/from16 v1, v20

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_16
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Landroidx/media3/muxer/BufferInfo;

    .line 581
    .line 582
    iget-wide v1, v2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 583
    .line 584
    :goto_f
    invoke-virtual {v14}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    int-to-long v3, v3

    .line 589
    const-wide/32 v51, 0xf4240

    .line 590
    .line 591
    .line 592
    sget-object v55, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 593
    .line 594
    move-wide/from16 v53, v3

    .line 595
    .line 596
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    move-wide/from16 v8, v49

    .line 601
    .line 602
    cmp-long v5, v1, v20

    .line 603
    .line 604
    if-gez v5, :cond_17

    .line 605
    .line 606
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v11

    .line 610
    sub-long/2addr v3, v11

    .line 611
    :cond_17
    invoke-static/range {v45 .. v45}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    mul-int/lit8 v11, v11, 0x8

    .line 620
    .line 621
    const/16 v12, 0xc8

    .line 622
    .line 623
    add-int/2addr v11, v12

    .line 624
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 637
    .line 638
    .line 639
    move-wide/from16 v49, v1

    .line 640
    .line 641
    move-wide/from16 v53, v8

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    const/4 v2, -0x1

    .line 645
    const/4 v12, 0x0

    .line 646
    const-wide/16 v51, -0x1

    .line 647
    .line 648
    :goto_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-ge v12, v8, :cond_19

    .line 653
    .line 654
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    move-wide/from16 v55, v3

    .line 665
    .line 666
    int-to-long v3, v8

    .line 667
    cmp-long v9, v51, v3

    .line 668
    .line 669
    if-eqz v9, :cond_18

    .line 670
    .line 671
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/4 v9, 0x1

    .line 676
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 680
    .line 681
    .line 682
    add-int/lit8 v1, v1, 0x1

    .line 683
    .line 684
    move-wide/from16 v51, v3

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_18
    const/4 v9, 0x1

    .line 688
    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    add-int/2addr v3, v9

    .line 693
    invoke-virtual {v11, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 697
    .line 698
    move-wide/from16 v3, v55

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_19
    move-wide/from16 v55, v3

    .line 702
    .line 703
    invoke-virtual {v11, v13, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 707
    .line 708
    .line 709
    const-string v1, "stts"

    .line 710
    .line 711
    invoke-static {v1, v11}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 712
    .line 713
    .line 714
    move-result-object v58

    .line 715
    invoke-static/range {v45 .. v45}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_22

    .line 720
    .line 721
    invoke-virtual {v14}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    new-instance v3, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_1a

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_1a
    const/4 v12, 0x0

    .line 742
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Landroidx/media3/muxer/BufferInfo;

    .line 747
    .line 748
    iget-wide v8, v4, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 749
    .line 750
    move-wide/from16 v11, v20

    .line 751
    .line 752
    move-wide/from16 v51, v11

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    const/4 v13, 0x0

    .line 756
    :goto_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-ge v13, v2, :cond_1d

    .line 761
    .line 762
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Landroidx/media3/muxer/BufferInfo;

    .line 767
    .line 768
    move-wide/from16 v59, v8

    .line 769
    .line 770
    iget-wide v8, v2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 771
    .line 772
    sub-long v8, v8, v59

    .line 773
    .line 774
    move-wide/from16 v61, v11

    .line 775
    .line 776
    int-to-long v11, v1

    .line 777
    invoke-static {v8, v9, v11, v12}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v11

    .line 781
    sub-long v11, v11, v61

    .line 782
    .line 783
    cmp-long v2, v11, v42

    .line 784
    .line 785
    if-gtz v2, :cond_1b

    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    :goto_13
    move/from16 v57, v1

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_1b
    const/4 v2, 0x0

    .line 792
    goto :goto_13

    .line 793
    :goto_14
    const-string v1, "Only 32-bit composition offset is allowed"

    .line 794
    .line 795
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    int-to-long v1, v1

    .line 809
    add-long v1, v61, v1

    .line 810
    .line 811
    long-to-int v11, v11

    .line 812
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    cmp-long v11, v8, v51

    .line 820
    .line 821
    if-gez v11, :cond_1c

    .line 822
    .line 823
    const/4 v4, 0x1

    .line 824
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 825
    .line 826
    move-wide v11, v1

    .line 827
    move-wide/from16 v51, v8

    .line 828
    .line 829
    move/from16 v1, v57

    .line 830
    .line 831
    move-wide/from16 v8, v59

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_1d
    if-nez v4, :cond_1e

    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 837
    .line 838
    .line 839
    :cond_1e
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1f

    .line 844
    .line 845
    const/4 v1, 0x0

    .line 846
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    goto :goto_18

    .line 851
    :cond_1f
    const/4 v1, 0x0

    .line 852
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    mul-int/lit8 v2, v2, 0x8

    .line 857
    .line 858
    add-int/lit8 v2, v2, 0x8

    .line 859
    .line 860
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const/high16 v4, 0x1000000

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 874
    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    const/4 v9, -0x1

    .line 879
    const/4 v11, -0x1

    .line 880
    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    if-ge v1, v12, :cond_21

    .line 885
    .line 886
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    check-cast v12, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-eq v9, v12, :cond_20

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    const/4 v13, 0x1

    .line 903
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 907
    .line 908
    .line 909
    add-int/lit8 v8, v8, 0x1

    .line 910
    .line 911
    move v11, v9

    .line 912
    move v9, v12

    .line 913
    goto :goto_17

    .line 914
    :cond_20
    const/4 v13, 0x1

    .line 915
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 916
    .line 917
    .line 918
    move-result v12

    .line 919
    add-int/2addr v12, v13

    .line 920
    invoke-virtual {v2, v11, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 921
    .line 922
    .line 923
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_21
    invoke-virtual {v2, v4, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 930
    .line 931
    .line 932
    const-string v1, "ctts"

    .line 933
    .line 934
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    :goto_18
    const/4 v1, 0x0

    .line 939
    :goto_19
    move-object/from16 v59, v2

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_22
    const/4 v1, 0x0

    .line 943
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    goto :goto_19

    .line 948
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    mul-int/lit8 v2, v2, 0x4

    .line 953
    .line 954
    const/16 v12, 0xc8

    .line 955
    .line 956
    add-int/2addr v2, v12

    .line 957
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 965
    .line 966
    .line 967
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 972
    .line 973
    .line 974
    const/4 v1, 0x0

    .line 975
    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-ge v1, v3, :cond_23

    .line 980
    .line 981
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Landroidx/media3/muxer/BufferInfo;

    .line 986
    .line 987
    iget v3, v3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 988
    .line 989
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 990
    .line 991
    .line 992
    add-int/lit8 v1, v1, 0x1

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 996
    .line 997
    .line 998
    const-string v1, "stsz"

    .line 999
    .line 1000
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v60

    .line 1004
    iget-object v1, v14, Landroidx/media3/muxer/Track;->writtenChunkSampleCounts:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    mul-int/lit8 v2, v2, 0xc

    .line 1011
    .line 1012
    const/16 v12, 0xc8

    .line 1013
    .line 1014
    add-int/2addr v2, v12

    .line 1015
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const/4 v12, 0x0

    .line 1020
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1028
    .line 1029
    .line 1030
    const/4 v4, 0x1

    .line 1031
    const/4 v8, 0x0

    .line 1032
    const/4 v9, 0x0

    .line 1033
    const/4 v11, -0x1

    .line 1034
    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v12

    .line 1038
    if-ge v8, v12, :cond_25

    .line 1039
    .line 1040
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    check-cast v12, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v12

    .line 1050
    if-eq v12, v11, :cond_24

    .line 1051
    .line 1052
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1056
    .line 1057
    .line 1058
    const/4 v13, 0x1

    .line 1059
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v9, v9, 0x1

    .line 1063
    .line 1064
    move v11, v12

    .line 1065
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 1066
    .line 1067
    add-int/lit8 v8, v8, 0x1

    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :cond_25
    invoke-virtual {v2, v3, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1074
    .line 1075
    .line 1076
    const-string v1, "stsc"

    .line 1077
    .line 1078
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v61

    .line 1082
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    mul-int/lit8 v1, v1, 0x8

    .line 1087
    .line 1088
    add-int/lit8 v1, v1, 0x8

    .line 1089
    .line 1090
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const/4 v12, 0x0

    .line 1095
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1103
    .line 1104
    .line 1105
    const/4 v2, 0x0

    .line 1106
    :goto_1d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-ge v2, v3, :cond_26

    .line 1111
    .line 1112
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Ljava/lang/Long;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v3

    .line 1122
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1123
    .line 1124
    .line 1125
    add-int/lit8 v2, v2, 0x1

    .line 1126
    .line 1127
    goto :goto_1d

    .line 1128
    :cond_26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1129
    .line 1130
    .line 1131
    const-string v2, "co64"

    .line 1132
    .line 1133
    invoke-static {v2, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v62

    .line 1137
    const-string v2, "stbl"

    .line 1138
    .line 1139
    const/4 v3, 0x5

    .line 1140
    const/4 v4, -0x1

    .line 1141
    if-eq v5, v4, :cond_37

    .line 1142
    .line 1143
    if-eq v5, v3, :cond_37

    .line 1144
    .line 1145
    const/4 v13, 0x1

    .line 1146
    if-eq v5, v13, :cond_34

    .line 1147
    .line 1148
    const/4 v4, 0x2

    .line 1149
    if-ne v5, v4, :cond_33

    .line 1150
    .line 1151
    const/16 v30, 0xc8

    .line 1152
    .line 1153
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    const/4 v12, 0x0

    .line 1158
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1174
    .line 1175
    .line 1176
    const-string/jumbo v5, "vmhd"

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v5, v4}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-static {v6}, Landroidx/media3/muxer/Boxes;->codecSpecificBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    iget-object v7, v6, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 1188
    .line 1189
    invoke-static {v6}, Landroidx/media3/muxer/Boxes;->codecSpecificFourcc(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    const/16 v9, 0xc8

    .line 1198
    .line 1199
    add-int/2addr v8, v9

    .line 1200
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1208
    .line 1209
    .line 1210
    const/4 v13, 0x1

    .line 1211
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    .line 1229
    move/from16 v9, v48

    .line 1230
    .line 1231
    const/4 v11, -0x1

    .line 1232
    if-eq v9, v11, :cond_27

    .line 1233
    .line 1234
    int-to-short v12, v9

    .line 1235
    goto :goto_1e

    .line 1236
    :cond_27
    const/4 v12, 0x0

    .line 1237
    :goto_1e
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1238
    .line 1239
    .line 1240
    if-eq v10, v11, :cond_28

    .line 1241
    .line 1242
    int-to-short v11, v10

    .line 1243
    goto :goto_1f

    .line 1244
    :cond_28
    const/4 v11, 0x0

    .line 1245
    :goto_1f
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1246
    .line 1247
    .line 1248
    const/high16 v11, 0x480000

    .line 1249
    .line 1250
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1254
    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1258
    .line 1259
    .line 1260
    const/4 v13, 0x1

    .line 1261
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1262
    .line 1263
    .line 1264
    move-wide/from16 v11, v20

    .line 1265
    .line 1266
    invoke-virtual {v8, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v8, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v8, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1276
    .line 1277
    .line 1278
    const/16 v11, 0x18

    .line 1279
    .line 1280
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1281
    .line 1282
    .line 1283
    const/4 v11, -0x1

    .line 1284
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1288
    .line 1289
    .line 1290
    if-eqz v7, :cond_2a

    .line 1291
    .line 1292
    const-string/jumbo v5, "vp09"

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_2a

    .line 1300
    .line 1301
    iget-object v5, v7, Landroidx/media3/common/ColorInfo;->hdrStaticInfo:[B

    .line 1302
    .line 1303
    if-eqz v5, :cond_29

    .line 1304
    .line 1305
    const/16 v30, 0xc8

    .line 1306
    .line 1307
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    const/4 v12, 0x0

    .line 1312
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1319
    .line 1320
    .line 1321
    const-string v5, "SmDm"

    .line 1322
    .line 1323
    invoke-static {v5, v11}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    goto :goto_20

    .line 1328
    :cond_29
    const/4 v12, 0x0

    .line 1329
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    :goto_20
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1334
    .line 1335
    .line 1336
    :cond_2a
    invoke-static/range {v27 .. v27}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    const/high16 v11, 0x10000

    .line 1341
    .line 1342
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1349
    .line 1350
    .line 1351
    const-string v11, "pasp"

    .line 1352
    .line 1353
    invoke-static {v11, v5}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1358
    .line 1359
    .line 1360
    if-eqz v7, :cond_30

    .line 1361
    .line 1362
    iget v5, v7, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 1363
    .line 1364
    const/16 v11, 0x14

    .line 1365
    .line 1366
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v11

    .line 1370
    const/16 v12, 0x6e

    .line 1371
    .line 1372
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1373
    .line 1374
    .line 1375
    const/16 v12, 0x63

    .line 1376
    .line 1377
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1378
    .line 1379
    .line 1380
    const/16 v12, 0x6c

    .line 1381
    .line 1382
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1383
    .line 1384
    .line 1385
    const/16 v12, 0x78

    .line 1386
    .line 1387
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1388
    .line 1389
    .line 1390
    const/4 v12, 0x2

    .line 1391
    if-eq v5, v12, :cond_2c

    .line 1392
    .line 1393
    const/4 v13, 0x6

    .line 1394
    if-eq v5, v13, :cond_2b

    .line 1395
    .line 1396
    const/4 v15, 0x1

    .line 1397
    goto :goto_21

    .line 1398
    :cond_2b
    const/16 v15, 0x9

    .line 1399
    .line 1400
    goto :goto_21

    .line 1401
    :cond_2c
    const/4 v13, 0x6

    .line 1402
    move v15, v3

    .line 1403
    :goto_21
    int-to-short v15, v15

    .line 1404
    move/from16 v26, v3

    .line 1405
    .line 1406
    iget v3, v7, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 1407
    .line 1408
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->colorTransferToIsoTransferCharacteristics(I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    int-to-short v3, v3

    .line 1413
    if-eq v5, v12, :cond_2e

    .line 1414
    .line 1415
    if-eq v5, v13, :cond_2d

    .line 1416
    .line 1417
    const/4 v5, 0x1

    .line 1418
    goto :goto_22

    .line 1419
    :cond_2d
    const/16 v5, 0x9

    .line 1420
    .line 1421
    goto :goto_22

    .line 1422
    :cond_2e
    const/4 v5, 0x6

    .line 1423
    :goto_22
    int-to-short v5, v5

    .line 1424
    iget v7, v7, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 1425
    .line 1426
    const/4 v13, 0x1

    .line 1427
    if-ne v7, v13, :cond_2f

    .line 1428
    .line 1429
    const/16 v7, -0x80

    .line 1430
    .line 1431
    goto :goto_23

    .line 1432
    :cond_2f
    const/4 v7, 0x0

    .line 1433
    :goto_23
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1446
    .line 1447
    .line 1448
    const-string v3, "colr"

    .line 1449
    .line 1450
    invoke-static {v3, v11}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1455
    .line 1456
    .line 1457
    goto :goto_24

    .line 1458
    :cond_30
    move/from16 v26, v3

    .line 1459
    .line 1460
    :goto_24
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v6, v8}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {v3}, Landroidx/media3/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v57

    .line 1471
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    mul-int/lit8 v3, v3, 0x4

    .line 1476
    .line 1477
    const/16 v12, 0xc8

    .line 1478
    .line 1479
    add-int/2addr v3, v12

    .line 1480
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    const/4 v12, 0x0

    .line 1485
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1497
    .line 1498
    .line 1499
    const/4 v6, 0x1

    .line 1500
    const/4 v7, 0x0

    .line 1501
    const/4 v8, 0x0

    .line 1502
    :goto_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    if-ge v7, v11, :cond_32

    .line 1507
    .line 1508
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v11

    .line 1512
    check-cast v11, Landroidx/media3/muxer/BufferInfo;

    .line 1513
    .line 1514
    iget v11, v11, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 1515
    .line 1516
    const/16 v23, 0x1

    .line 1517
    .line 1518
    and-int/lit8 v11, v11, 0x1

    .line 1519
    .line 1520
    if-lez v11, :cond_31

    .line 1521
    .line 1522
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1523
    .line 1524
    .line 1525
    add-int/lit8 v8, v8, 0x1

    .line 1526
    .line 1527
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 1528
    .line 1529
    add-int/lit8 v7, v7, 0x1

    .line 1530
    .line 1531
    goto :goto_25

    .line 1532
    :cond_32
    invoke-virtual {v3, v5, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1536
    .line 1537
    .line 1538
    const-string v0, "stss"

    .line 1539
    .line 1540
    invoke-static {v0, v3}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v63

    .line 1544
    filled-new-array/range {v57 .. v63}, [Ljava/nio/ByteBuffer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v2, v0}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const-string/jumbo v15, "vide"

    .line 1557
    .line 1558
    .line 1559
    const-string v2, "VideoHandle"

    .line 1560
    .line 1561
    move-object/from16 v8, v45

    .line 1562
    .line 1563
    goto/16 :goto_2a

    .line 1564
    .line 1565
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1566
    .line 1567
    const-string v1, "Unsupported track type"

    .line 1568
    .line 1569
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    throw v0

    .line 1573
    :cond_34
    move/from16 v26, v3

    .line 1574
    .line 1575
    move/from16 v9, v48

    .line 1576
    .line 1577
    move-object/from16 v0, v58

    .line 1578
    .line 1579
    move-object/from16 v3, v60

    .line 1580
    .line 1581
    move-object/from16 v4, v61

    .line 1582
    .line 1583
    move-object/from16 v5, v62

    .line 1584
    .line 1585
    const/16 v12, 0xc8

    .line 1586
    .line 1587
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    const/4 v8, 0x0

    .line 1592
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1602
    .line 1603
    .line 1604
    const-string v11, "smhd"

    .line 1605
    .line 1606
    invoke-static {v11, v7}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    invoke-static {v6}, Landroidx/media3/muxer/Boxes;->codecSpecificFourcc(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    invoke-static {v6}, Landroidx/media3/muxer/Boxes;->codecSpecificBox(Landroidx/media3/common/Format;)Ljava/nio/ByteBuffer;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v13

    .line 1618
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 1619
    .line 1620
    .line 1621
    move-result v15

    .line 1622
    add-int/2addr v15, v12

    .line 1623
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v12

    .line 1627
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1631
    .line 1632
    .line 1633
    const/4 v15, 0x1

    .line 1634
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1641
    .line 1642
    .line 1643
    const-string v15, "audio/iamf"

    .line 1644
    .line 1645
    move-object/from16 v8, v45

    .line 1646
    .line 1647
    invoke-static {v8, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v15

    .line 1651
    if-eqz v15, :cond_35

    .line 1652
    .line 1653
    const/4 v1, 0x0

    .line 1654
    goto :goto_26

    .line 1655
    :cond_35
    iget v1, v6, Landroidx/media3/common/Format;->channelCount:I

    .line 1656
    .line 1657
    :goto_26
    int-to-short v1, v1

    .line 1658
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1659
    .line 1660
    .line 1661
    const/16 v1, 0x10

    .line 1662
    .line 1663
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1664
    .line 1665
    .line 1666
    move/from16 v42, v1

    .line 1667
    .line 1668
    const/4 v1, 0x0

    .line 1669
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1673
    .line 1674
    .line 1675
    if-eqz v15, :cond_36

    .line 1676
    .line 1677
    const/4 v1, 0x0

    .line 1678
    goto :goto_27

    .line 1679
    :cond_36
    iget v1, v6, Landroidx/media3/common/Format;->sampleRate:I

    .line 1680
    .line 1681
    :goto_27
    shl-int/lit8 v1, v1, 0x10

    .line 1682
    .line 1683
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v11, v12}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-static {v1}, Landroidx/media3/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    filled-new-array {v1, v0, v3, v4, v5}, [Ljava/nio/ByteBuffer;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-static {v2, v0}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    const-string v15, "soun"

    .line 1713
    .line 1714
    const-string v2, "SoundHandle"

    .line 1715
    .line 1716
    move-object v4, v7

    .line 1717
    goto/16 :goto_2a

    .line 1718
    .line 1719
    :cond_37
    move/from16 v26, v3

    .line 1720
    .line 1721
    move-object/from16 v8, v45

    .line 1722
    .line 1723
    move/from16 v9, v48

    .line 1724
    .line 1725
    move-object/from16 v0, v58

    .line 1726
    .line 1727
    move-object/from16 v3, v60

    .line 1728
    .line 1729
    move-object/from16 v4, v61

    .line 1730
    .line 1731
    move-object/from16 v5, v62

    .line 1732
    .line 1733
    const/16 v30, 0xc8

    .line 1734
    .line 1735
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    const/4 v12, 0x0

    .line 1740
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1744
    .line 1745
    .line 1746
    const-string v7, "nmhd"

    .line 1747
    .line 1748
    invoke-static {v7, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    const-string v7, "application/x-itut-t35"

    .line 1753
    .line 1754
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-eqz v7, :cond_3a

    .line 1759
    .line 1760
    iget-object v6, v6, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 1761
    .line 1762
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1763
    .line 1764
    .line 1765
    move-result v7

    .line 1766
    const/4 v13, 0x1

    .line 1767
    if-ne v7, v13, :cond_38

    .line 1768
    .line 1769
    move/from16 v23, v13

    .line 1770
    .line 1771
    goto :goto_28

    .line 1772
    :cond_38
    const/16 v23, 0x0

    .line 1773
    .line 1774
    :goto_28
    invoke-static/range {v23 .. v23}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 1775
    .line 1776
    .line 1777
    const/16 v30, 0xc8

    .line 1778
    .line 1779
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    const/4 v12, 0x0

    .line 1784
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v11

    .line 1797
    check-cast v11, [B

    .line 1798
    .line 1799
    array-length v11, v11

    .line 1800
    const/16 v13, 0xff

    .line 1801
    .line 1802
    if-gt v11, v13, :cond_39

    .line 1803
    .line 1804
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    check-cast v11, [B

    .line 1809
    .line 1810
    array-length v11, v11

    .line 1811
    int-to-byte v11, v11

    .line 1812
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    check-cast v6, [B

    .line 1820
    .line 1821
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1825
    .line 1826
    .line 1827
    const-string v6, "it35"

    .line 1828
    .line 1829
    invoke-static {v6, v7}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    goto :goto_29

    .line 1834
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1835
    .line 1836
    const-string v1, "t35_identifier cannot be longer than 255 bytes."

    .line 1837
    .line 1838
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0

    .line 1842
    :cond_3a
    const/16 v30, 0xc8

    .line 1843
    .line 1844
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1852
    .line 1853
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1854
    .line 1855
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1856
    .line 1857
    .line 1858
    move-result-object v7

    .line 1859
    const/4 v12, 0x0

    .line 1860
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1864
    .line 1865
    .line 1866
    const/4 v13, 0x1

    .line 1867
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1883
    .line 1884
    .line 1885
    const-string v7, "mett"

    .line 1886
    .line 1887
    invoke-static {v7, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    :goto_29
    invoke-static {v6}, Landroidx/media3/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    filled-new-array {v6, v0, v3, v4, v5}, [Ljava/nio/ByteBuffer;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-static {v2, v0}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    const-string v2, "MetaHandle"

    .line 1908
    .line 1909
    move-object v4, v1

    .line 1910
    move-object/from16 v15, v35

    .line 1911
    .line 1912
    :goto_2a
    new-instance v1, Ljava/util/HashMap;

    .line 1913
    .line 1914
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1915
    .line 1916
    .line 1917
    iget-object v3, v14, Landroidx/media3/muxer/Track;->trackReferences:Ljava/util/HashMap;

    .line 1918
    .line 1919
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    if-eqz v5, :cond_3e

    .line 1932
    .line 1933
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    check-cast v5, Ljava/util/Map$Entry;

    .line 1938
    .line 1939
    new-instance v6, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    check-cast v7, Ljava/util/List;

    .line 1949
    .line 1950
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v11

    .line 1958
    if-eqz v11, :cond_3c

    .line 1959
    .line 1960
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v11

    .line 1964
    check-cast v11, Ljava/lang/Integer;

    .line 1965
    .line 1966
    move-object/from16 v12, v44

    .line 1967
    .line 1968
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v13

    .line 1972
    if-eqz v13, :cond_3b

    .line 1973
    .line 1974
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v11

    .line 1978
    check-cast v11, Ljava/lang/Integer;

    .line 1979
    .line 1980
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    :cond_3b
    move-object/from16 v44, v12

    .line 1984
    .line 1985
    goto :goto_2c

    .line 1986
    :cond_3c
    move-object/from16 v12, v44

    .line 1987
    .line 1988
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v7

    .line 1992
    if-nez v7, :cond_3d

    .line 1993
    .line 1994
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    check-cast v5, Ljava/lang/Integer;

    .line 1999
    .line 2000
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    :cond_3d
    move-object/from16 v44, v12

    .line 2004
    .line 2005
    goto :goto_2b

    .line 2006
    :cond_3e
    move-object/from16 v12, v44

    .line 2007
    .line 2008
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    if-eqz v3, :cond_3f

    .line 2013
    .line 2014
    const/16 v25, 0x0

    .line 2015
    .line 2016
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    const/16 v24, 0x3

    .line 2021
    .line 2022
    :goto_2d
    move-object/from16 v3, p1

    .line 2023
    .line 2024
    goto/16 :goto_30

    .line 2025
    .line 2026
    :cond_3f
    new-instance v3, Ljava/util/ArrayList;

    .line 2027
    .line 2028
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v6

    .line 2043
    if-eqz v6, :cond_41

    .line 2044
    .line 2045
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v6

    .line 2049
    check-cast v6, Ljava/util/Map$Entry;

    .line 2050
    .line 2051
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    check-cast v7, Ljava/lang/Integer;

    .line 2056
    .line 2057
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2058
    .line 2059
    .line 2060
    move-result v7

    .line 2061
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v6

    .line 2065
    check-cast v6, Ljava/util/List;

    .line 2066
    .line 2067
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v11

    .line 2071
    mul-int/lit8 v11, v11, 0x4

    .line 2072
    .line 2073
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v11

    .line 2077
    const/4 v13, 0x0

    .line 2078
    const/16 v24, 0x3

    .line 2079
    .line 2080
    :goto_2f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    if-ge v13, v5, :cond_40

    .line 2085
    .line 2086
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    check-cast v5, Ljava/lang/Integer;

    .line 2091
    .line 2092
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2097
    .line 2098
    .line 2099
    add-int/lit8 v13, v13, 0x1

    .line 2100
    .line 2101
    goto :goto_2f

    .line 2102
    :cond_40
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2103
    .line 2104
    .line 2105
    int-to-float v5, v7

    .line 2106
    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2109
    .line 2110
    .line 2111
    move-result v5

    .line 2112
    shr-int/lit8 v6, v5, 0x18

    .line 2113
    .line 2114
    int-to-byte v6, v6

    .line 2115
    shr-int/lit8 v7, v5, 0x10

    .line 2116
    .line 2117
    int-to-byte v7, v7

    .line 2118
    shr-int/lit8 v13, v5, 0x8

    .line 2119
    .line 2120
    int-to-byte v13, v13

    .line 2121
    int-to-byte v5, v5

    .line 2122
    move-object/from16 v35, v1

    .line 2123
    .line 2124
    move/from16 v43, v5

    .line 2125
    .line 2126
    move/from16 v1, v28

    .line 2127
    .line 2128
    new-array v5, v1, [B

    .line 2129
    .line 2130
    const/16 v25, 0x0

    .line 2131
    .line 2132
    aput-byte v6, v5, v25

    .line 2133
    .line 2134
    const/16 v23, 0x1

    .line 2135
    .line 2136
    aput-byte v7, v5, v23

    .line 2137
    .line 2138
    const/16 v46, 0x2

    .line 2139
    .line 2140
    aput-byte v13, v5, v46

    .line 2141
    .line 2142
    aput-byte v43, v5, v24

    .line 2143
    .line 2144
    invoke-static {v5, v11}, Lcoil3/size/SizeKt;->wrapIntoBox([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v1, v35

    .line 2152
    .line 2153
    const/16 v28, 0x4

    .line 2154
    .line 2155
    goto :goto_2e

    .line 2156
    :cond_41
    const/16 v24, 0x3

    .line 2157
    .line 2158
    const-string/jumbo v1, "tref"

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    goto/16 :goto_2d

    .line 2166
    .line 2167
    :goto_30
    iget-object v5, v3, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 2168
    .line 2169
    check-cast v5, Landroidx/media3/container/Mp4OrientationData;

    .line 2170
    .line 2171
    iget v5, v5, Landroidx/media3/container/Mp4OrientationData;->orientation:I

    .line 2172
    .line 2173
    const/16 v30, 0xc8

    .line 2174
    .line 2175
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    const/4 v7, 0x7

    .line 2180
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2181
    .line 2182
    .line 2183
    move/from16 v7, v41

    .line 2184
    .line 2185
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2186
    .line 2187
    .line 2188
    move/from16 v11, v40

    .line 2189
    .line 2190
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2191
    .line 2192
    .line 2193
    move/from16 v13, v37

    .line 2194
    .line 2195
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v45, v8

    .line 2199
    .line 2200
    const/4 v8, 0x0

    .line 2201
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2202
    .line 2203
    .line 2204
    move-object/from16 v35, v0

    .line 2205
    .line 2206
    move-object/from16 v40, v1

    .line 2207
    .line 2208
    move/from16 v48, v9

    .line 2209
    .line 2210
    move-object/from16 v44, v12

    .line 2211
    .line 2212
    move-wide/from16 v8, v55

    .line 2213
    .line 2214
    const-wide/16 v12, 0x2710

    .line 2215
    .line 2216
    invoke-static {v8, v9, v12, v13}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v0

    .line 2220
    long-to-int v0, v0

    .line 2221
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2222
    .line 2223
    .line 2224
    const/4 v12, 0x0

    .line 2225
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2232
    .line 2233
    .line 2234
    invoke-static/range {v45 .. v45}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v0

    .line 2238
    if-eqz v0, :cond_42

    .line 2239
    .line 2240
    const/16 v0, 0x100

    .line 2241
    .line 2242
    goto :goto_31

    .line 2243
    :cond_42
    move v0, v12

    .line 2244
    :goto_31
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2248
    .line 2249
    .line 2250
    if-eqz v5, :cond_46

    .line 2251
    .line 2252
    const/16 v0, 0x5a

    .line 2253
    .line 2254
    if-eq v5, v0, :cond_45

    .line 2255
    .line 2256
    const/16 v0, 0xb4

    .line 2257
    .line 2258
    if-eq v5, v0, :cond_44

    .line 2259
    .line 2260
    const/16 v0, 0x10e

    .line 2261
    .line 2262
    if-ne v5, v0, :cond_43

    .line 2263
    .line 2264
    const/16 v0, 0x9

    .line 2265
    .line 2266
    new-array v0, v0, [I

    .line 2267
    .line 2268
    fill-array-data v0, :array_0

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v0}, Landroidx/media3/common/util/Util;->toByteArray([I)[B

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    goto :goto_32

    .line 2276
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2277
    .line 2278
    const-string v1, "invalid orientation "

    .line 2279
    .line 2280
    invoke-static {v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    throw v0

    .line 2288
    :cond_44
    const/16 v0, 0x9

    .line 2289
    .line 2290
    new-array v0, v0, [I

    .line 2291
    .line 2292
    fill-array-data v0, :array_1

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v0}, Landroidx/media3/common/util/Util;->toByteArray([I)[B

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    goto :goto_32

    .line 2300
    :cond_45
    const/16 v0, 0x9

    .line 2301
    .line 2302
    new-array v0, v0, [I

    .line 2303
    .line 2304
    fill-array-data v0, :array_2

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v0}, Landroidx/media3/common/util/Util;->toByteArray([I)[B

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    goto :goto_32

    .line 2312
    :cond_46
    const/16 v0, 0x9

    .line 2313
    .line 2314
    new-array v0, v0, [I

    .line 2315
    .line 2316
    fill-array-data v0, :array_3

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v0}, Landroidx/media3/common/util/Util;->toByteArray([I)[B

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    :goto_32
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2324
    .line 2325
    .line 2326
    move/from16 v0, v48

    .line 2327
    .line 2328
    const/4 v1, -0x1

    .line 2329
    if-eq v0, v1, :cond_47

    .line 2330
    .line 2331
    goto :goto_33

    .line 2332
    :cond_47
    const/4 v0, 0x0

    .line 2333
    :goto_33
    if-eq v10, v1, :cond_48

    .line 2334
    .line 2335
    :goto_34
    const/16 v42, 0x10

    .line 2336
    .line 2337
    goto :goto_35

    .line 2338
    :cond_48
    const/4 v10, 0x0

    .line 2339
    goto :goto_34

    .line 2340
    :goto_35
    shl-int/lit8 v0, v0, 0x10

    .line 2341
    .line 2342
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2343
    .line 2344
    .line 2345
    shl-int/lit8 v0, v10, 0x10

    .line 2346
    .line 2347
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2351
    .line 2352
    .line 2353
    const-string/jumbo v0, "tkhd"

    .line 2354
    .line 2355
    .line 2356
    invoke-static {v0, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-virtual {v14}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 2361
    .line 2362
    .line 2363
    move-result v1

    .line 2364
    int-to-long v5, v1

    .line 2365
    const-wide/16 v12, 0x0

    .line 2366
    .line 2367
    cmp-long v1, v31, v12

    .line 2368
    .line 2369
    if-lez v1, :cond_49

    .line 2370
    .line 2371
    sub-long v20, v49, v31

    .line 2372
    .line 2373
    move-wide/from16 v64, v20

    .line 2374
    .line 2375
    move-wide/from16 v20, v12

    .line 2376
    .line 2377
    move-wide/from16 v12, v64

    .line 2378
    .line 2379
    goto :goto_36

    .line 2380
    :cond_49
    move-wide/from16 v20, v12

    .line 2381
    .line 2382
    move-wide/from16 v12, v49

    .line 2383
    .line 2384
    :goto_36
    cmp-long v1, v12, v20

    .line 2385
    .line 2386
    if-eqz v1, :cond_4b

    .line 2387
    .line 2388
    const/16 v10, 0x32

    .line 2389
    .line 2390
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v10

    .line 2394
    move/from16 v22, v1

    .line 2395
    .line 2396
    const/high16 v1, 0x1000000

    .line 2397
    .line 2398
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2399
    .line 2400
    .line 2401
    if-lez v22, :cond_4a

    .line 2402
    .line 2403
    const/4 v1, 0x2

    .line 2404
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2405
    .line 2406
    .line 2407
    const-wide/16 v5, 0x2710

    .line 2408
    .line 2409
    invoke-static {v12, v13, v5, v6}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v12

    .line 2413
    const-wide/16 v5, -0x1

    .line 2414
    .line 2415
    invoke-static {v12, v13, v5, v6}, Landroidx/media3/muxer/Boxes;->elstEntry(JJ)Ljava/nio/ByteBuffer;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2420
    .line 2421
    .line 2422
    const-wide/16 v5, 0x2710

    .line 2423
    .line 2424
    invoke-static {v8, v9, v5, v6}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2425
    .line 2426
    .line 2427
    move-result-wide v5

    .line 2428
    move-wide/from16 v12, v20

    .line 2429
    .line 2430
    invoke-static {v5, v6, v12, v13}, Landroidx/media3/muxer/Boxes;->elstEntry(JJ)Ljava/nio/ByteBuffer;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2435
    .line 2436
    .line 2437
    move-wide/from16 v55, v8

    .line 2438
    .line 2439
    move-wide/from16 v41, v12

    .line 2440
    .line 2441
    goto :goto_37

    .line 2442
    :cond_4a
    move-wide/from16 v41, v20

    .line 2443
    .line 2444
    const/4 v1, 0x1

    .line 2445
    move-wide/from16 v20, v12

    .line 2446
    .line 2447
    const-wide/16 v12, 0x2710

    .line 2448
    .line 2449
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2450
    .line 2451
    .line 2452
    invoke-static {v8, v9, v12, v13}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v12

    .line 2456
    move-wide/from16 v55, v8

    .line 2457
    .line 2458
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v8

    .line 2462
    invoke-static {v8, v9, v5, v6}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2463
    .line 2464
    .line 2465
    move-result-wide v5

    .line 2466
    invoke-static {v12, v13, v5, v6}, Landroidx/media3/muxer/Boxes;->elstEntry(JJ)Ljava/nio/ByteBuffer;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2471
    .line 2472
    .line 2473
    :goto_37
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2474
    .line 2475
    .line 2476
    const-string v1, "elst"

    .line 2477
    .line 2478
    invoke-static {v1, v10}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    const-string v5, "edts"

    .line 2483
    .line 2484
    invoke-static {v5, v1}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    const/4 v12, 0x0

    .line 2489
    goto :goto_38

    .line 2490
    :cond_4b
    move-wide/from16 v55, v8

    .line 2491
    .line 2492
    move-wide/from16 v41, v20

    .line 2493
    .line 2494
    const/4 v12, 0x0

    .line 2495
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v1

    .line 2499
    :goto_38
    invoke-virtual {v14}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 2500
    .line 2501
    .line 2502
    move-result v5

    .line 2503
    const/16 v30, 0xc8

    .line 2504
    .line 2505
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v6

    .line 2509
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2519
    .line 2520
    .line 2521
    move-wide/from16 v8, v53

    .line 2522
    .line 2523
    long-to-int v5, v8

    .line 2524
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2525
    .line 2526
    .line 2527
    if-nez v39, :cond_4c

    .line 2528
    .line 2529
    goto :goto_39

    .line 2530
    :cond_4c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2531
    .line 2532
    move-object/from16 v8, v39

    .line 2533
    .line 2534
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    array-length v8, v5

    .line 2539
    move/from16 v9, v24

    .line 2540
    .line 2541
    if-eq v8, v9, :cond_4d

    .line 2542
    .line 2543
    :goto_39
    const/4 v5, 0x0

    .line 2544
    const/4 v12, 0x0

    .line 2545
    goto :goto_3a

    .line 2546
    :cond_4d
    const/16 v46, 0x2

    .line 2547
    .line 2548
    aget-byte v8, v5, v46

    .line 2549
    .line 2550
    and-int/lit8 v8, v8, 0x1f

    .line 2551
    .line 2552
    const/16 v23, 0x1

    .line 2553
    .line 2554
    aget-byte v9, v5, v23

    .line 2555
    .line 2556
    and-int/lit8 v9, v9, 0x1f

    .line 2557
    .line 2558
    shl-int/lit8 v9, v9, 0x5

    .line 2559
    .line 2560
    add-int/2addr v8, v9

    .line 2561
    const/4 v12, 0x0

    .line 2562
    aget-byte v5, v5, v12

    .line 2563
    .line 2564
    and-int/lit8 v5, v5, 0x1f

    .line 2565
    .line 2566
    shl-int/lit8 v5, v5, 0xa

    .line 2567
    .line 2568
    add-int/2addr v8, v5

    .line 2569
    and-int/lit16 v5, v8, 0x7fff

    .line 2570
    .line 2571
    int-to-short v5, v5

    .line 2572
    :goto_3a
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2579
    .line 2580
    .line 2581
    const-string v5, "mdhd"

    .line 2582
    .line 2583
    invoke-static {v5, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v5

    .line 2587
    invoke-static {v15, v2}, Landroidx/media3/muxer/Boxes;->hdlr(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    const/16 v28, 0x4

    .line 2592
    .line 2593
    invoke-static/range {v28 .. v28}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v6

    .line 2597
    const/4 v13, 0x1

    .line 2598
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2602
    .line 2603
    .line 2604
    const-string/jumbo v8, "url "

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v8, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v6

    .line 2611
    filled-new-array {v6}, [Ljava/nio/ByteBuffer;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    invoke-static/range {v27 .. v27}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v8

    .line 2619
    const/4 v12, 0x0

    .line 2620
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2627
    .line 2628
    .line 2629
    new-instance v9, Ljava/util/ArrayList;

    .line 2630
    .line 2631
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    invoke-static {v9, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    const-string v6, "dref"

    .line 2641
    .line 2642
    invoke-static {v6, v9}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v6

    .line 2646
    const-string v8, "dinf"

    .line 2647
    .line 2648
    invoke-static {v8, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v6

    .line 2652
    move-object/from16 v8, v35

    .line 2653
    .line 2654
    filled-new-array {v4, v6, v8}, [Ljava/nio/ByteBuffer;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    const-string v6, "minf"

    .line 2659
    .line 2660
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v4

    .line 2664
    invoke-static {v6, v4}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    filled-new-array {v5, v2, v4}, [Ljava/nio/ByteBuffer;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    const-string v4, "mdia"

    .line 2673
    .line 2674
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    invoke-static {v4, v2}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    move-object/from16 v4, v40

    .line 2683
    .line 2684
    filled-new-array {v0, v4, v1, v2}, [Ljava/nio/ByteBuffer;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    const-string/jumbo v1, "trak"

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    move-object/from16 v1, v38

    .line 2700
    .line 2701
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-wide/from16 v14, v18

    .line 2705
    .line 2706
    move-wide/from16 v8, v55

    .line 2707
    .line 2708
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2709
    .line 2710
    .line 2711
    move-result-wide v18

    .line 2712
    const/16 v29, 0x18

    .line 2713
    .line 2714
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    const/4 v12, 0x0

    .line 2719
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2720
    .line 2721
    .line 2722
    move/from16 v13, v37

    .line 2723
    .line 2724
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2725
    .line 2726
    .line 2727
    const/4 v9, 0x1

    .line 2728
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2741
    .line 2742
    .line 2743
    const-string/jumbo v2, "trex"

    .line 2744
    .line 2745
    .line 2746
    invoke-static {v2, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    move-object/from16 v2, v36

    .line 2751
    .line 2752
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    add-int/lit8 v12, v13, 0x1

    .line 2756
    .line 2757
    :goto_3b
    add-int/lit8 v0, v34, 0x1

    .line 2758
    .line 2759
    move-object v8, v1

    .line 2760
    move-object v13, v2

    .line 2761
    move-object v1, v3

    .line 2762
    move v4, v7

    .line 2763
    move v2, v11

    .line 2764
    move-wide/from16 v9, v31

    .line 2765
    .line 2766
    move-object/from16 v3, v33

    .line 2767
    .line 2768
    move-wide/from16 v20, v41

    .line 2769
    .line 2770
    move-object/from16 v5, v44

    .line 2771
    .line 2772
    const/4 v7, 0x0

    .line 2773
    move v11, v0

    .line 2774
    move-object/from16 v0, p0

    .line 2775
    .line 2776
    goto/16 :goto_4

    .line 2777
    .line 2778
    :cond_4e
    move v11, v2

    .line 2779
    move-object/from16 v33, v3

    .line 2780
    .line 2781
    move v7, v4

    .line 2782
    move v13, v12

    .line 2783
    move-object/from16 v35, v15

    .line 2784
    .line 2785
    move-wide/from16 v14, v18

    .line 2786
    .line 2787
    const/4 v9, 0x1

    .line 2788
    const/16 v30, 0xc8

    .line 2789
    .line 2790
    move-object v3, v1

    .line 2791
    move-object v1, v8

    .line 2792
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    const/4 v12, 0x0

    .line 2797
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2804
    .line 2805
    .line 2806
    const/16 v2, 0x2710

    .line 2807
    .line 2808
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2809
    .line 2810
    .line 2811
    const-wide/16 v5, 0x2710

    .line 2812
    .line 2813
    invoke-static {v14, v15, v5, v6}, Landroidx/media3/muxer/Boxes;->vuFromUs(JJ)J

    .line 2814
    .line 2815
    .line 2816
    move-result-wide v4

    .line 2817
    long-to-int v2, v4

    .line 2818
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2819
    .line 2820
    .line 2821
    const/high16 v11, 0x10000

    .line 2822
    .line 2823
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2824
    .line 2825
    .line 2826
    const/16 v2, 0x100

    .line 2827
    .line 2828
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2838
    .line 2839
    .line 2840
    const/16 v2, 0x9

    .line 2841
    .line 2842
    new-array v4, v2, [I

    .line 2843
    .line 2844
    fill-array-data v4, :array_4

    .line 2845
    .line 2846
    .line 2847
    const/4 v5, 0x0

    .line 2848
    :goto_3c
    if-ge v5, v2, :cond_4f

    .line 2849
    .line 2850
    aget v6, v4, v5

    .line 2851
    .line 2852
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2853
    .line 2854
    .line 2855
    add-int/lit8 v5, v5, 0x1

    .line 2856
    .line 2857
    goto :goto_3c

    .line 2858
    :cond_4f
    const/4 v2, 0x0

    .line 2859
    const/4 v4, 0x6

    .line 2860
    :goto_3d
    if-ge v2, v4, :cond_50

    .line 2861
    .line 2862
    const/4 v12, 0x0

    .line 2863
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2864
    .line 2865
    .line 2866
    add-int/lit8 v2, v2, 0x1

    .line 2867
    .line 2868
    goto :goto_3d

    .line 2869
    :cond_50
    const/4 v12, 0x0

    .line 2870
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2874
    .line 2875
    .line 2876
    const-string v2, "mvhd"

    .line 2877
    .line 2878
    invoke-static {v2, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    iget-object v2, v3, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 2883
    .line 2884
    check-cast v2, Landroidx/media3/container/Mp4LocationData;

    .line 2885
    .line 2886
    if-nez v2, :cond_51

    .line 2887
    .line 2888
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v2

    .line 2892
    goto :goto_3f

    .line 2893
    :cond_51
    iget v3, v2, Landroidx/media3/container/Mp4LocationData;->latitude:F

    .line 2894
    .line 2895
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v3

    .line 2899
    iget v2, v2, Landroidx/media3/container/Mp4LocationData;->longitude:F

    .line 2900
    .line 2901
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v2

    .line 2905
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2910
    .line 2911
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2912
    .line 2913
    const-string v4, "%+.4f%+.4f/"

    .line 2914
    .line 2915
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2920
    .line 2921
    .line 2922
    move-result v3

    .line 2923
    const/16 v28, 0x4

    .line 2924
    .line 2925
    add-int/lit8 v3, v3, 0x4

    .line 2926
    .line 2927
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v3

    .line 2931
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2932
    .line 2933
    .line 2934
    move-result v4

    .line 2935
    add-int/lit8 v4, v4, -0x4

    .line 2936
    .line 2937
    int-to-short v4, v4

    .line 2938
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2939
    .line 2940
    .line 2941
    const/16 v4, 0x15c7

    .line 2942
    .line 2943
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2944
    .line 2945
    .line 2946
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2947
    .line 2948
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 2956
    .line 2957
    .line 2958
    move-result v2

    .line 2959
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2960
    .line 2961
    .line 2962
    move-result v4

    .line 2963
    if-ne v2, v4, :cond_52

    .line 2964
    .line 2965
    move v6, v9

    .line 2966
    goto :goto_3e

    .line 2967
    :cond_52
    const/4 v6, 0x0

    .line 2968
    :goto_3e
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2972
    .line 2973
    .line 2974
    const/4 v2, 0x4

    .line 2975
    new-array v2, v2, [B

    .line 2976
    .line 2977
    fill-array-data v2, :array_5

    .line 2978
    .line 2979
    .line 2980
    invoke-static {v2, v3}, Lcoil3/size/SizeKt;->wrapIntoBox([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    const-string/jumbo v3, "udta"

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v3, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    :goto_3f
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashSet;->isEmpty()Z

    .line 2992
    .line 2993
    .line 2994
    move-result v3

    .line 2995
    if-eqz v3, :cond_53

    .line 2996
    .line 2997
    const/16 v25, 0x0

    .line 2998
    .line 2999
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v3

    .line 3003
    goto/16 :goto_44

    .line 3004
    .line 3005
    :cond_53
    const-string v3, ""

    .line 3006
    .line 3007
    const-string v4, "mdta"

    .line 3008
    .line 3009
    invoke-static {v4, v3}, Landroidx/media3/muxer/Boxes;->hdlr(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v3

    .line 3013
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3014
    .line 3015
    .line 3016
    new-instance v5, Ljava/util/ArrayList;

    .line 3017
    .line 3018
    move-object/from16 v6, v33

    .line 3019
    .line 3020
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3021
    .line 3022
    .line 3023
    const/4 v7, 0x0

    .line 3024
    const/4 v8, 0x0

    .line 3025
    :goto_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3026
    .line 3027
    .line 3028
    move-result v9

    .line 3029
    if-ge v7, v9, :cond_54

    .line 3030
    .line 3031
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v9

    .line 3035
    check-cast v9, Landroidx/media3/container/MdtaMetadataEntry;

    .line 3036
    .line 3037
    iget-object v9, v9, Landroidx/media3/container/MdtaMetadataEntry;->key:Ljava/lang/String;

    .line 3038
    .line 3039
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3040
    .line 3041
    .line 3042
    move-result v9

    .line 3043
    add-int/lit8 v9, v9, 0x8

    .line 3044
    .line 3045
    add-int/2addr v8, v9

    .line 3046
    add-int/lit8 v7, v7, 0x1

    .line 3047
    .line 3048
    goto :goto_40

    .line 3049
    :cond_54
    add-int/lit8 v8, v8, 0x8

    .line 3050
    .line 3051
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v7

    .line 3055
    const/4 v12, 0x0

    .line 3056
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3060
    .line 3061
    .line 3062
    move-result v8

    .line 3063
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3064
    .line 3065
    .line 3066
    move v8, v12

    .line 3067
    :goto_41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3068
    .line 3069
    .line 3070
    move-result v9

    .line 3071
    if-ge v8, v9, :cond_55

    .line 3072
    .line 3073
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v9

    .line 3077
    check-cast v9, Landroidx/media3/container/MdtaMetadataEntry;

    .line 3078
    .line 3079
    iget-object v9, v9, Landroidx/media3/container/MdtaMetadataEntry;->key:Ljava/lang/String;

    .line 3080
    .line 3081
    sget-object v10, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 3082
    .line 3083
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3084
    .line 3085
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3086
    .line 3087
    .line 3088
    move-result-object v9

    .line 3089
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v9

    .line 3093
    invoke-static {v4, v9}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v9

    .line 3097
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3098
    .line 3099
    .line 3100
    add-int/lit8 v8, v8, 0x1

    .line 3101
    .line 3102
    goto :goto_41

    .line 3103
    :cond_55
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3104
    .line 3105
    .line 3106
    const-string v4, "keys"

    .line 3107
    .line 3108
    invoke-static {v4, v7}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v4

    .line 3112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3113
    .line 3114
    .line 3115
    new-instance v5, Ljava/util/ArrayList;

    .line 3116
    .line 3117
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3118
    .line 3119
    .line 3120
    move v6, v12

    .line 3121
    move v7, v6

    .line 3122
    :goto_42
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3123
    .line 3124
    .line 3125
    move-result v8

    .line 3126
    if-ge v6, v8, :cond_56

    .line 3127
    .line 3128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v8

    .line 3132
    check-cast v8, Landroidx/media3/container/MdtaMetadataEntry;

    .line 3133
    .line 3134
    iget-object v8, v8, Landroidx/media3/container/MdtaMetadataEntry;->value:[B

    .line 3135
    .line 3136
    array-length v8, v8

    .line 3137
    const/16 v29, 0x18

    .line 3138
    .line 3139
    add-int/lit8 v8, v8, 0x18

    .line 3140
    .line 3141
    add-int/2addr v7, v8

    .line 3142
    add-int/lit8 v6, v6, 0x1

    .line 3143
    .line 3144
    goto :goto_42

    .line 3145
    :cond_56
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v6

    .line 3149
    move v7, v12

    .line 3150
    :goto_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3151
    .line 3152
    .line 3153
    move-result v8

    .line 3154
    if-ge v7, v8, :cond_57

    .line 3155
    .line 3156
    add-int/lit8 v8, v7, 0x1

    .line 3157
    .line 3158
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v7

    .line 3162
    check-cast v7, Landroidx/media3/container/MdtaMetadataEntry;

    .line 3163
    .line 3164
    iget-object v9, v7, Landroidx/media3/container/MdtaMetadataEntry;->value:[B

    .line 3165
    .line 3166
    array-length v9, v9

    .line 3167
    add-int/lit8 v9, v9, 0x8

    .line 3168
    .line 3169
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v9

    .line 3173
    iget v10, v7, Landroidx/media3/container/MdtaMetadataEntry;->typeIndicator:I

    .line 3174
    .line 3175
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3176
    .line 3177
    .line 3178
    iget v10, v7, Landroidx/media3/container/MdtaMetadataEntry;->localeIndicator:I

    .line 3179
    .line 3180
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3181
    .line 3182
    .line 3183
    iget-object v7, v7, Landroidx/media3/container/MdtaMetadataEntry;->value:[B

    .line 3184
    .line 3185
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3189
    .line 3190
    .line 3191
    const-string v7, "data"

    .line 3192
    .line 3193
    invoke-static {v7, v9}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v7

    .line 3197
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 3198
    .line 3199
    .line 3200
    move-result v9

    .line 3201
    add-int/lit8 v9, v9, 0x8

    .line 3202
    .line 3203
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3210
    .line 3211
    .line 3212
    move v7, v8

    .line 3213
    goto :goto_43

    .line 3214
    :cond_57
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3215
    .line 3216
    .line 3217
    const-string v5, "ilst"

    .line 3218
    .line 3219
    invoke-static {v5, v6}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v5

    .line 3223
    filled-new-array {v3, v4, v5}, [Ljava/nio/ByteBuffer;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v3

    .line 3227
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v3

    .line 3231
    move-object/from16 v4, v35

    .line 3232
    .line 3233
    invoke-static {v4, v3}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v3

    .line 3237
    :goto_44
    new-instance v4, Ljava/util/ArrayList;

    .line 3238
    .line 3239
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3249
    .line 3250
    .line 3251
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3252
    .line 3253
    .line 3254
    const-string v0, "moov"

    .line 3255
    .line 3256
    invoke-static {v0, v4}, Lcoil3/size/SizeKt;->wrapBoxesIntoBox(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v0

    .line 3260
    return-object v0

    .line 3261
    :array_0
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    :array_1
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    :array_2
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    :array_3
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    :array_4
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    :array_5
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit16 v0, v0, 0xc8

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    const-string p0, "stsd"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static vuFromUs(JJ)J
    .locals 7

    .line 1
    const-wide/32 v4, 0xf4240

    .line 2
    .line 3
    .line 4
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 5
    .line 6
    move-wide v0, p0

    .line 7
    move-wide v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
