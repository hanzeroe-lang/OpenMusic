.class public abstract Lkotlinx/io/Utf8Kt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final commonReadUtf8(Lkotlinx/io/Buffer;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v1, v1, p1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lkotlinx/io/Segment;->data:[B

    .line 24
    .line 25
    iget v2, v0, Lkotlinx/io/Segment;->pos:I

    .line 26
    .line 27
    iget v0, v0, Lkotlinx/io/Segment;->limit:I

    .line 28
    .line 29
    long-to-int v3, p1

    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v2, v0}, Lkotlinx/io/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, p2}, Lkotlinx/io/Buffer;->skip(J)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    long-to-int p1, p1

    .line 44
    invoke-static {p0, p1}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    array-length p2, p0

    .line 50
    invoke-static {p0, p1, p2}, Lkotlinx/io/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "Unreacheable"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static final commonReadUtf8CodePoint(Lkotlinx/io/Buffer;)I
    .locals 13

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/Buffer;->require(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v2, v3}, Lkotlinx/io/Buffer;->get(J)B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    and-int/lit16 v3, v2, 0x80

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const v7, 0xfffd

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x80

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x7f

    .line 25
    .line 26
    move v3, v5

    .line 27
    move v1, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    and-int/lit16 v3, v2, 0xe0

    .line 30
    .line 31
    const/16 v9, 0xc0

    .line 32
    .line 33
    if-ne v3, v9, :cond_1

    .line 34
    .line 35
    and-int/lit8 v0, v2, 0x1f

    .line 36
    .line 37
    move v1, v4

    .line 38
    move v3, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0xf0

    .line 41
    .line 42
    const/16 v9, 0xe0

    .line 43
    .line 44
    if-ne v3, v9, :cond_2

    .line 45
    .line 46
    and-int/lit8 v0, v2, 0xf

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/16 v3, 0x800

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    and-int/lit16 v3, v2, 0xf8

    .line 53
    .line 54
    const/16 v9, 0xf0

    .line 55
    .line 56
    if-ne v3, v9, :cond_9

    .line 57
    .line 58
    and-int/lit8 v0, v2, 0x7

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    const/high16 v3, 0x10000

    .line 62
    .line 63
    :goto_0
    iget-wide v9, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 64
    .line 65
    int-to-long v11, v1

    .line 66
    cmp-long v9, v9, v11

    .line 67
    .line 68
    if-ltz v9, :cond_8

    .line 69
    .line 70
    :goto_1
    if-ge v6, v1, :cond_4

    .line 71
    .line 72
    int-to-long v4, v6

    .line 73
    invoke-virtual {p0, v4, v5}, Lkotlinx/io/Buffer;->get(J)B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    and-int/lit16 v9, v2, 0xc0

    .line 78
    .line 79
    if-ne v9, v8, :cond_3

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x6

    .line 82
    .line 83
    and-int/lit8 v2, v2, 0x3f

    .line 84
    .line 85
    or-int/2addr v0, v2

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v4, v5}, Lkotlinx/io/Buffer;->skip(J)V

    .line 90
    .line 91
    .line 92
    return v7

    .line 93
    :cond_4
    invoke-virtual {p0, v11, v12}, Lkotlinx/io/Buffer;->skip(J)V

    .line 94
    .line 95
    .line 96
    const p0, 0x10ffff

    .line 97
    .line 98
    .line 99
    if-le v0, p0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const p0, 0xd800

    .line 103
    .line 104
    .line 105
    if-gt p0, v0, :cond_6

    .line 106
    .line 107
    const p0, 0xe000

    .line 108
    .line 109
    .line 110
    if-ge v0, p0, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    if-ge v0, v3, :cond_7

    .line 114
    .line 115
    :goto_2
    return v7

    .line 116
    :cond_7
    return v0

    .line 117
    :cond_8
    new-instance v0, Ljava/io/EOFException;

    .line 118
    .line 119
    const-string/jumbo v3, "size < "

    .line 120
    .line 121
    .line 122
    const-string v7, ": "

    .line 123
    .line 124
    invoke-static {v1, v3, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v7, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 129
    .line 130
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, " (to read code point prefixed 0x"

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    shr-int/lit8 p0, v2, 0x4

    .line 139
    .line 140
    and-int/lit8 p0, p0, 0xf

    .line 141
    .line 142
    sget-object v3, Lkotlinx/io/_UtilKt;->HEX_DIGIT_CHARS:[C

    .line 143
    .line 144
    aget-char p0, v3, p0

    .line 145
    .line 146
    and-int/lit8 v2, v2, 0xf

    .line 147
    .line 148
    aget-char v2, v3, v2

    .line 149
    .line 150
    new-array v3, v4, [C

    .line 151
    .line 152
    aput-char p0, v3, v5

    .line 153
    .line 154
    aput-char v2, v3, v6

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x29

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_9
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/Buffer;->skip(J)V

    .line 177
    .line 178
    .line 179
    return v7
.end method

.method public static final readString(Lkotlinx/io/Buffer;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lkotlinx/io/Utf8Kt;->commonReadUtf8(Lkotlinx/io/Buffer;J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final writeCodePointValue(Lkotlinx/io/Sink;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x2

    .line 18
    if-ltz v0, :cond_5

    .line 19
    .line 20
    const v7, 0x10ffff

    .line 21
    .line 22
    .line 23
    if-le v0, v7, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const/16 v7, 0x80

    .line 28
    .line 29
    if-ge v0, v7, :cond_1

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    invoke-virtual {v1, v0}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    const/16 v8, 0x800

    .line 38
    .line 39
    const/16 v9, 0x3f

    .line 40
    .line 41
    const-string/jumbo v10, "segment"

    .line 42
    .line 43
    .line 44
    if-ge v0, v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v3, Lkotlinx/io/Segment;->data:[B

    .line 51
    .line 52
    shr-int/lit8 v5, v0, 0x6

    .line 53
    .line 54
    or-int/lit16 v5, v5, 0xc0

    .line 55
    .line 56
    int-to-byte v5, v5

    .line 57
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v8, v3, Lkotlinx/io/Segment;->limit:I

    .line 61
    .line 62
    aput-byte v5, v4, v8

    .line 63
    .line 64
    and-int/2addr v0, v9

    .line 65
    or-int/2addr v0, v7

    .line 66
    int-to-byte v0, v0

    .line 67
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v5, v3, Lkotlinx/io/Segment;->limit:I

    .line 71
    .line 72
    add-int/lit8 v7, v5, 0x1

    .line 73
    .line 74
    aput-byte v0, v4, v7

    .line 75
    .line 76
    add-int/2addr v5, v6

    .line 77
    iput v5, v3, Lkotlinx/io/Segment;->limit:I

    .line 78
    .line 79
    iget-wide v3, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 80
    .line 81
    int-to-long v5, v6

    .line 82
    add-long/2addr v3, v5

    .line 83
    iput-wide v3, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    const v8, 0xd800

    .line 88
    .line 89
    .line 90
    if-gt v8, v0, :cond_3

    .line 91
    .line 92
    const v8, 0xe000

    .line 93
    .line 94
    .line 95
    if-ge v0, v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_3
    const/high16 v8, 0x10000

    .line 103
    .line 104
    if-ge v0, v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v6, v3, Lkotlinx/io/Segment;->data:[B

    .line 111
    .line 112
    shr-int/lit8 v8, v0, 0xc

    .line 113
    .line 114
    or-int/lit16 v8, v8, 0xe0

    .line 115
    .line 116
    int-to-byte v8, v8

    .line 117
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v11, v3, Lkotlinx/io/Segment;->limit:I

    .line 121
    .line 122
    aput-byte v8, v6, v11

    .line 123
    .line 124
    shr-int/lit8 v8, v0, 0x6

    .line 125
    .line 126
    and-int/2addr v8, v9

    .line 127
    or-int/2addr v8, v7

    .line 128
    int-to-byte v8, v8

    .line 129
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v11, v3, Lkotlinx/io/Segment;->limit:I

    .line 133
    .line 134
    add-int/2addr v11, v5

    .line 135
    aput-byte v8, v6, v11

    .line 136
    .line 137
    and-int/2addr v0, v9

    .line 138
    or-int/2addr v0, v7

    .line 139
    int-to-byte v0, v0

    .line 140
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v5, v3, Lkotlinx/io/Segment;->limit:I

    .line 144
    .line 145
    add-int/lit8 v7, v5, 0x2

    .line 146
    .line 147
    aput-byte v0, v6, v7

    .line 148
    .line 149
    add-int/2addr v5, v4

    .line 150
    iput v5, v3, Lkotlinx/io/Segment;->limit:I

    .line 151
    .line 152
    iget-wide v5, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 153
    .line 154
    int-to-long v3, v4

    .line 155
    add-long/2addr v5, v3

    .line 156
    iput-wide v5, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {v1, v3}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v8, v4, Lkotlinx/io/Segment;->data:[B

    .line 164
    .line 165
    shr-int/lit8 v11, v0, 0x12

    .line 166
    .line 167
    or-int/lit16 v11, v11, 0xf0

    .line 168
    .line 169
    int-to-byte v11, v11

    .line 170
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget v12, v4, Lkotlinx/io/Segment;->limit:I

    .line 174
    .line 175
    aput-byte v11, v8, v12

    .line 176
    .line 177
    shr-int/lit8 v11, v0, 0xc

    .line 178
    .line 179
    and-int/2addr v11, v9

    .line 180
    or-int/2addr v11, v7

    .line 181
    int-to-byte v11, v11

    .line 182
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v12, v4, Lkotlinx/io/Segment;->limit:I

    .line 186
    .line 187
    add-int/2addr v12, v5

    .line 188
    aput-byte v11, v8, v12

    .line 189
    .line 190
    shr-int/lit8 v5, v0, 0x6

    .line 191
    .line 192
    and-int/2addr v5, v9

    .line 193
    or-int/2addr v5, v7

    .line 194
    int-to-byte v5, v5

    .line 195
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget v11, v4, Lkotlinx/io/Segment;->limit:I

    .line 199
    .line 200
    add-int/2addr v11, v6

    .line 201
    aput-byte v5, v8, v11

    .line 202
    .line 203
    and-int/2addr v0, v9

    .line 204
    or-int/2addr v0, v7

    .line 205
    int-to-byte v0, v0

    .line 206
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v5, v4, Lkotlinx/io/Segment;->limit:I

    .line 210
    .line 211
    add-int/lit8 v6, v5, 0x3

    .line 212
    .line 213
    aput-byte v0, v8, v6

    .line 214
    .line 215
    add-int/2addr v5, v3

    .line 216
    iput v5, v4, Lkotlinx/io/Segment;->limit:I

    .line 217
    .line 218
    iget-wide v4, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 219
    .line 220
    int-to-long v6, v3

    .line 221
    add-long/2addr v4, v6

    .line 222
    iput-wide v4, v1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 223
    .line 224
    :goto_0
    invoke-interface {v2}, Lkotlinx/io/Sink;->hintEmit()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v7, "Code point value is out of Unicode codespace 0..0x10ffff: 0x"

    .line 233
    .line 234
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    shr-int/lit8 v7, v0, 0x1c

    .line 240
    .line 241
    and-int/lit8 v7, v7, 0xf

    .line 242
    .line 243
    sget-object v8, Lkotlinx/io/_UtilKt;->HEX_DIGIT_CHARS:[C

    .line 244
    .line 245
    aget-char v7, v8, v7

    .line 246
    .line 247
    shr-int/lit8 v9, v0, 0x18

    .line 248
    .line 249
    and-int/lit8 v9, v9, 0xf

    .line 250
    .line 251
    aget-char v9, v8, v9

    .line 252
    .line 253
    shr-int/lit8 v10, v0, 0x14

    .line 254
    .line 255
    and-int/lit8 v10, v10, 0xf

    .line 256
    .line 257
    aget-char v10, v8, v10

    .line 258
    .line 259
    shr-int/lit8 v11, v0, 0x10

    .line 260
    .line 261
    and-int/lit8 v11, v11, 0xf

    .line 262
    .line 263
    aget-char v11, v8, v11

    .line 264
    .line 265
    shr-int/lit8 v12, v0, 0xc

    .line 266
    .line 267
    and-int/lit8 v12, v12, 0xf

    .line 268
    .line 269
    aget-char v12, v8, v12

    .line 270
    .line 271
    shr-int/lit8 v13, v0, 0x8

    .line 272
    .line 273
    and-int/lit8 v13, v13, 0xf

    .line 274
    .line 275
    aget-char v13, v8, v13

    .line 276
    .line 277
    shr-int/lit8 v14, v0, 0x4

    .line 278
    .line 279
    and-int/lit8 v14, v14, 0xf

    .line 280
    .line 281
    aget-char v14, v8, v14

    .line 282
    .line 283
    and-int/lit8 v15, v0, 0xf

    .line 284
    .line 285
    aget-char v8, v8, v15

    .line 286
    .line 287
    const/16 v15, 0x8

    .line 288
    .line 289
    move/from16 v16, v3

    .line 290
    .line 291
    new-array v3, v15, [C

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    aput-char v7, v3, v17

    .line 296
    .line 297
    aput-char v9, v3, v5

    .line 298
    .line 299
    aput-char v10, v3, v6

    .line 300
    .line 301
    aput-char v11, v3, v4

    .line 302
    .line 303
    aput-char v12, v3, v16

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    aput-char v13, v3, v4

    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    aput-char v14, v3, v4

    .line 310
    .line 311
    const/4 v4, 0x7

    .line 312
    aput-char v8, v3, v4

    .line 313
    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    :goto_2
    if-ge v4, v15, :cond_6

    .line 317
    .line 318
    aget-char v5, v3, v4

    .line 319
    .line 320
    const/16 v6, 0x30

    .line 321
    .line 322
    if-ne v5, v6, :cond_6

    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_6
    invoke-static {v3, v4, v15}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    goto :goto_3

    .line 332
    :cond_7
    const-string v3, "0"

    .line 333
    .line 334
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v3, " ("

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/16 v0, 0x29

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1
.end method

.method public static final writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "string"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v1, v0

    .line 17
    int-to-long v3, p2

    .line 18
    int-to-long v5, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    if-ge p2, p3, :cond_b

    .line 27
    .line 28
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 38
    .line 39
    const-string/jumbo v3, "segment"

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x80

    .line 43
    .line 44
    if-ge v2, v4, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v5, Lkotlinx/io/Segment;->data:[B

    .line 52
    .line 53
    neg-int v7, p2

    .line 54
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, p2

    .line 59
    invoke-static {p3, v8}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    add-int/lit8 v9, p2, 0x1

    .line 64
    .line 65
    add-int/2addr p2, v7

    .line 66
    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    .line 68
    int-to-byte v10, v10

    .line 69
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v11, v5, Lkotlinx/io/Segment;->limit:I

    .line 73
    .line 74
    add-int/2addr v11, p2

    .line 75
    aput-byte v10, v6, v11

    .line 76
    .line 77
    move p2, v9

    .line 78
    :goto_1
    if-ge p2, v8, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 85
    .line 86
    if-ge v9, v4, :cond_1

    .line 87
    .line 88
    add-int/lit8 v10, p2, 0x1

    .line 89
    .line 90
    add-int/2addr p2, v7

    .line 91
    int-to-byte v9, v9

    .line 92
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v11, v5, Lkotlinx/io/Segment;->limit:I

    .line 96
    .line 97
    add-int/2addr v11, p2

    .line 98
    aput-byte v9, v6, v11

    .line 99
    .line 100
    move p2, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    add-int/2addr v7, p2

    .line 103
    if-ne v7, v2, :cond_2

    .line 104
    .line 105
    iget v1, v5, Lkotlinx/io/Segment;->limit:I

    .line 106
    .line 107
    add-int/2addr v1, v7

    .line 108
    iput v1, v5, Lkotlinx/io/Segment;->limit:I

    .line 109
    .line 110
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 111
    .line 112
    int-to-long v3, v7

    .line 113
    add-long/2addr v1, v3

    .line 114
    iput-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    if-ltz v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-gt v7, v1, :cond_4

    .line 124
    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    iget v1, v5, Lkotlinx/io/Segment;->limit:I

    .line 128
    .line 129
    add-int/2addr v1, v7

    .line 130
    iput v1, v5, Lkotlinx/io/Segment;->limit:I

    .line 131
    .line 132
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 133
    .line 134
    int-to-long v3, v7

    .line 135
    add-long/2addr v1, v3

    .line 136
    iput-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v5}, Lkotlinx/io/_UtilKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 150
    .line 151
    const-string p1, ". Should be in 0.."

    .line 152
    .line 153
    invoke-static {v7, p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_5
    const/16 v5, 0x800

    .line 179
    .line 180
    const/16 v6, 0x3f

    .line 181
    .line 182
    if-ge v2, v5, :cond_6

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 190
    .line 191
    shr-int/lit8 v7, v1, 0x6

    .line 192
    .line 193
    or-int/lit16 v7, v7, 0xc0

    .line 194
    .line 195
    int-to-byte v7, v7

    .line 196
    and-int/2addr v1, v6

    .line 197
    or-int/2addr v1, v4

    .line 198
    int-to-byte v1, v1

    .line 199
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v5, Lkotlinx/io/Segment;->data:[B

    .line 203
    .line 204
    iget v4, v5, Lkotlinx/io/Segment;->limit:I

    .line 205
    .line 206
    aput-byte v7, v3, v4

    .line 207
    .line 208
    add-int/lit8 v6, v4, 0x1

    .line 209
    .line 210
    aput-byte v1, v3, v6

    .line 211
    .line 212
    :goto_2
    add-int/2addr v4, v2

    .line 213
    iput v4, v5, Lkotlinx/io/Segment;->limit:I

    .line 214
    .line 215
    iget-wide v3, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 216
    .line 217
    int-to-long v1, v2

    .line 218
    add-long/2addr v3, v1

    .line 219
    iput-wide v3, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 220
    .line 221
    add-int/lit8 p2, p2, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_6
    const v5, 0xd800

    .line 226
    .line 227
    .line 228
    if-lt v2, v5, :cond_a

    .line 229
    .line 230
    const v5, 0xdfff

    .line 231
    .line 232
    .line 233
    if-le v2, v5, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    add-int/lit8 v2, p2, 0x1

    .line 237
    .line 238
    if-ge v2, p3, :cond_8

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    const/4 v5, 0x0

    .line 246
    :goto_3
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 247
    .line 248
    const v7, 0xdbff

    .line 249
    .line 250
    .line 251
    if-gt v1, v7, :cond_9

    .line 252
    .line 253
    const v7, 0xdc00

    .line 254
    .line 255
    .line 256
    if-gt v7, v5, :cond_9

    .line 257
    .line 258
    const v7, 0xe000

    .line 259
    .line 260
    .line 261
    if-ge v5, v7, :cond_9

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0x3ff

    .line 264
    .line 265
    shl-int/lit8 v1, v1, 0xa

    .line 266
    .line 267
    and-int/lit16 v2, v5, 0x3ff

    .line 268
    .line 269
    or-int/2addr v1, v2

    .line 270
    const/high16 v2, 0x10000

    .line 271
    .line 272
    add-int/2addr v1, v2

    .line 273
    const/4 v2, 0x4

    .line 274
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    shr-int/lit8 v7, v1, 0x12

    .line 279
    .line 280
    or-int/lit16 v7, v7, 0xf0

    .line 281
    .line 282
    int-to-byte v7, v7

    .line 283
    shr-int/lit8 v8, v1, 0xc

    .line 284
    .line 285
    and-int/2addr v8, v6

    .line 286
    or-int/2addr v8, v4

    .line 287
    int-to-byte v8, v8

    .line 288
    shr-int/lit8 v9, v1, 0x6

    .line 289
    .line 290
    and-int/2addr v9, v6

    .line 291
    or-int/2addr v9, v4

    .line 292
    int-to-byte v9, v9

    .line 293
    and-int/2addr v1, v6

    .line 294
    or-int/2addr v1, v4

    .line 295
    int-to-byte v1, v1

    .line 296
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v5, Lkotlinx/io/Segment;->data:[B

    .line 300
    .line 301
    iget v4, v5, Lkotlinx/io/Segment;->limit:I

    .line 302
    .line 303
    aput-byte v7, v3, v4

    .line 304
    .line 305
    add-int/lit8 v6, v4, 0x1

    .line 306
    .line 307
    aput-byte v8, v3, v6

    .line 308
    .line 309
    add-int/lit8 v6, v4, 0x2

    .line 310
    .line 311
    aput-byte v9, v3, v6

    .line 312
    .line 313
    add-int/lit8 v6, v4, 0x3

    .line 314
    .line 315
    aput-byte v1, v3, v6

    .line 316
    .line 317
    add-int/2addr v4, v2

    .line 318
    iput v4, v5, Lkotlinx/io/Segment;->limit:I

    .line 319
    .line 320
    iget-wide v3, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 321
    .line 322
    int-to-long v1, v2

    .line 323
    add-long/2addr v3, v1

    .line 324
    iput-wide v3, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 325
    .line 326
    add-int/lit8 p2, p2, 0x2

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_9
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 331
    .line 332
    .line 333
    move p2, v2

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_a
    :goto_4
    const/4 v2, 0x3

    .line 337
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 342
    .line 343
    shr-int/lit8 v7, v1, 0xc

    .line 344
    .line 345
    or-int/lit16 v7, v7, 0xe0

    .line 346
    .line 347
    int-to-byte v7, v7

    .line 348
    shr-int/lit8 v8, v1, 0x6

    .line 349
    .line 350
    and-int/2addr v8, v6

    .line 351
    or-int/2addr v8, v4

    .line 352
    int-to-byte v8, v8

    .line 353
    and-int/2addr v1, v6

    .line 354
    or-int/2addr v1, v4

    .line 355
    int-to-byte v1, v1

    .line 356
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v5, Lkotlinx/io/Segment;->data:[B

    .line 360
    .line 361
    iget v4, v5, Lkotlinx/io/Segment;->limit:I

    .line 362
    .line 363
    aput-byte v7, v3, v4

    .line 364
    .line 365
    add-int/lit8 v6, v4, 0x1

    .line 366
    .line 367
    aput-byte v8, v3, v6

    .line 368
    .line 369
    add-int/lit8 v6, v4, 0x2

    .line 370
    .line 371
    aput-byte v1, v3, v6

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_b
    invoke-interface {p0}, Lkotlinx/io/Sink;->hintEmit()V

    .line 376
    .line 377
    .line 378
    return-void
.end method
