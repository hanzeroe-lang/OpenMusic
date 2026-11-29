.class public abstract Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INTEGER_BITS:Ljava/util/List;

.field public static final STANDARD_RATES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 28
    .line 29
    const v0, 0xac44

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v0, 0xbb80

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v0, 0x15888

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v0, 0x17700

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v0, 0x2b110

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v0, 0x2ee00

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v0, 0x56220

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const v0, 0x5dc00

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const v0, 0xac440

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const v0, 0xbb800

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->STANDARD_RATES:Ljava/util/List;

    .line 108
    .line 109
    return-void
.end method

.method public static final access$rankRates$family(I)Z
    .locals 0

    .line 1
    rem-int/lit16 p0, p0, 0x2b11

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static bytesPerSample(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/high16 v2, 0x10000000

    .line 8
    .line 9
    if-eq p0, v2, :cond_2

    .line 10
    .line 11
    const/high16 v0, 0x50000000

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x60000000

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v0
.end method

.method public static convert(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "input"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "output"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->bytesPerSample(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    div-int/lit8 v5, v2, 0x8

    .line 25
    .line 26
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->sourceBits(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "Unsupported PCM encoding "

    .line 31
    .line 32
    if-eqz v6, :cond_b

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sget-object v8, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_a

    .line 49
    .line 50
    if-lt v2, v6, :cond_a

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    mul-int v8, v4, p2

    .line 57
    .line 58
    div-int/2addr v6, v8

    .line 59
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    mul-int v5, v5, p2

    .line 64
    .line 65
    div-int/2addr v8, v5

    .line 66
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->isBigEndian(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    const-string v8, "BIG_ENDIAN"

    .line 79
    .line 80
    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    const-string v8, "LITTLE_ENDIAN"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    mul-int v5, v5, p2

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v8, 0x0

    .line 101
    move v9, v8

    .line 102
    :goto_2
    if-ge v9, v5, :cond_9

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    if-eq v4, v10, :cond_8

    .line 106
    .line 107
    const/4 v10, 0x3

    .line 108
    if-eq v4, v10, :cond_7

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    if-ne v4, v10, :cond_6

    .line 112
    .line 113
    if-ne v1, v10, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_1

    .line 124
    .line 125
    move v11, v8

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    float-to-double v11, v10

    .line 128
    const v13, 0x7fffffff

    .line 129
    .line 130
    .line 131
    int-to-double v13, v13

    .line 132
    mul-double/2addr v11, v13

    .line 133
    const-wide/high16 v13, 0x4070000000000000L    # 256.0

    .line 134
    .line 135
    div-double/2addr v11, v13

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    const-wide/high16 v15, -0x3ea0000000000000L    # -8388608.0

    .line 141
    .line 142
    const-wide v17, 0x415fffffc0000000L    # 8388607.0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    double-to-int v11, v11

    .line 152
    :goto_3
    if-eqz v6, :cond_4

    .line 153
    .line 154
    int-to-float v12, v11

    .line 155
    const/high16 v13, 0x4b000000    # 8388608.0f

    .line 156
    .line 157
    div-float/2addr v12, v13

    .line 158
    cmpg-float v12, v10, v12

    .line 159
    .line 160
    if-nez v12, :cond_2

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_2
    shl-int/lit8 v12, v11, 0x8

    .line 164
    .line 165
    int-to-double v12, v12

    .line 166
    const-wide v14, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double/2addr v12, v14

    .line 172
    double-to-float v12, v12

    .line 173
    cmpg-float v10, v10, v12

    .line 174
    .line 175
    if-nez v10, :cond_3

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    move v6, v8

    .line 179
    :cond_4
    :goto_4
    shl-int/lit8 v10, v11, 0x8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    invoke-static {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->isBigEndian(I)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-static {v10, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->read24(ZLjava/nio/ByteBuffer;)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    shl-int/lit8 v10, v10, 0x8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    shl-int/lit8 v10, v10, 0x10

    .line 225
    .line 226
    :goto_5
    invoke-static {v3, v10, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->putSample$app_prodRelease(Ljava/nio/ByteBuffer;II)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_9
    return v6

    .line 234
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string v1, "Output would reduce precision"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_b
    invoke-static {v1, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method

.method public static isBigEndian(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x50000000

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x60000000

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static outputBits(Ljava/util/ArrayList;I)Ljava/lang/Integer;
    .locals 5

    .line 1
    const-string/jumbo v0, "supported"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    if-lt v2, p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    return-object p0
.end method

.method public static putSample$app_prodRelease(Ljava/nio/ByteBuffer;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "output"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    shr-int/lit8 p2, p1, 0x8

    .line 20
    .line 21
    int-to-byte p2, p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    shr-int/lit8 p2, p1, 0x10

    .line 26
    .line 27
    int-to-byte p2, p2

    .line 28
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    shr-int/2addr p1, v0

    .line 32
    int-to-byte p1, p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    shr-int/2addr p1, v0

    .line 38
    int-to-short p1, p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static rankRates(ILjava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    const-string/jumbo v0, "offered"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v2, p0, :cond_2

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    move v4, p0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-nez v3, :cond_1

    .line 46
    .line 47
    div-int/2addr v2, v4

    .line 48
    const/16 v3, 0x1000

    .line 49
    .line 50
    if-gt v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    rem-int/2addr v4, v3

    .line 54
    move v5, v4

    .line 55
    move v4, v3

    .line 56
    move v3, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, p0, v1}, Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm$rankRates$$inlined$thenBy$1;

    .line 69
    .line 70
    invoke-direct {v1, p1, p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm$rankRates$$inlined$thenBy$1;-><init>(Lcom/openmusic/app/data/lyrics/KuGou$searchSongs$$inlined$sortedBy$1;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static read24(ZLjava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    shl-int/lit8 p0, v0, 0x18

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    shl-int/lit8 v0, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p0, v0

    .line 26
    and-int/lit16 p1, p1, 0xff

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_0
    shl-int/lit8 p0, p1, 0x10

    .line 31
    .line 32
    shl-int/lit8 p1, v1, 0x8

    .line 33
    .line 34
    or-int/2addr p0, p1

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public static sourceBits(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x10000000

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/high16 v0, 0x50000000

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/high16 v0, 0x60000000

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/16 p0, 0x20

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/16 p0, 0x18

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/16 p0, 0x10

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
