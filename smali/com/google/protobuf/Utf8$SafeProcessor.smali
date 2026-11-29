.class public final Lcom/google/protobuf/Utf8$SafeProcessor;
.super Lcom/google/protobuf/ByteOutput;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/Utf8$SafeProcessor;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final decodeUtf8(II[B)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/protobuf/Utf8$SafeProcessor;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v2, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    add-int/2addr p2, p1

    .line 28
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    or-int v0, p1, p2

    .line 45
    .line 46
    array-length v1, p3

    .line 47
    sub-int/2addr v1, p1

    .line 48
    sub-int/2addr v1, p2

    .line 49
    or-int/2addr v0, v1

    .line 50
    if-ltz v0, :cond_10

    .line 51
    .line 52
    add-int v0, p1, p2

    .line 53
    .line 54
    new-array p2, p2, [C

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_1
    if-ge p1, v0, :cond_2

    .line 59
    .line 60
    aget-byte v3, p3, p1

    .line 61
    .line 62
    if-ltz v3, :cond_2

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    add-int/lit8 v4, v2, 0x1

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    aput-char v3, p2, v2

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p1, v0, :cond_f

    .line 74
    .line 75
    add-int/lit8 v3, p1, 0x1

    .line 76
    .line 77
    aget-byte v4, p3, p1

    .line 78
    .line 79
    if-ltz v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 p1, v2, 0x1

    .line 82
    .line 83
    int-to-char v4, v4

    .line 84
    aput-char v4, p2, v2

    .line 85
    .line 86
    :goto_3
    if-ge v3, v0, :cond_3

    .line 87
    .line 88
    aget-byte v2, p3, v3

    .line 89
    .line 90
    if-ltz v2, :cond_3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    add-int/lit8 v4, p1, 0x1

    .line 95
    .line 96
    int-to-char v2, v2

    .line 97
    aput-char v2, p2, p1

    .line 98
    .line 99
    move p1, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v2, p1

    .line 102
    move p1, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v5, -0x20

    .line 105
    .line 106
    if-ge v4, v5, :cond_7

    .line 107
    .line 108
    if-ge v3, v0, :cond_6

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x2

    .line 111
    .line 112
    aget-byte v3, p3, v3

    .line 113
    .line 114
    add-int/lit8 v5, v2, 0x1

    .line 115
    .line 116
    const/16 v6, -0x3e

    .line 117
    .line 118
    if-lt v4, v6, :cond_5

    .line 119
    .line 120
    invoke-static {v3}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    and-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    shl-int/lit8 v4, v4, 0x6

    .line 129
    .line 130
    and-int/lit8 v3, v3, 0x3f

    .line 131
    .line 132
    or-int/2addr v3, v4

    .line 133
    int-to-char v3, v3

    .line 134
    aput-char v3, p2, v2

    .line 135
    .line 136
    move v2, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_7
    const/16 v6, -0x10

    .line 149
    .line 150
    if-ge v4, v6, :cond_c

    .line 151
    .line 152
    add-int/lit8 v6, v0, -0x1

    .line 153
    .line 154
    if-ge v3, v6, :cond_b

    .line 155
    .line 156
    add-int/lit8 v6, p1, 0x2

    .line 157
    .line 158
    aget-byte v3, p3, v3

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x3

    .line 161
    .line 162
    aget-byte v6, p3, v6

    .line 163
    .line 164
    add-int/lit8 v7, v2, 0x1

    .line 165
    .line 166
    invoke-static {v3}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    const/16 v8, -0x60

    .line 173
    .line 174
    if-ne v4, v5, :cond_8

    .line 175
    .line 176
    if-lt v3, v8, :cond_a

    .line 177
    .line 178
    :cond_8
    const/16 v5, -0x13

    .line 179
    .line 180
    if-ne v4, v5, :cond_9

    .line 181
    .line 182
    if-ge v3, v8, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-static {v6}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_a

    .line 189
    .line 190
    and-int/lit8 v4, v4, 0xf

    .line 191
    .line 192
    shl-int/lit8 v4, v4, 0xc

    .line 193
    .line 194
    and-int/lit8 v3, v3, 0x3f

    .line 195
    .line 196
    shl-int/lit8 v3, v3, 0x6

    .line 197
    .line 198
    or-int/2addr v3, v4

    .line 199
    and-int/lit8 v4, v6, 0x3f

    .line 200
    .line 201
    or-int/2addr v3, v4

    .line 202
    int-to-char v3, v3

    .line 203
    aput-char v3, p2, v2

    .line 204
    .line 205
    move v2, v7

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_c
    add-int/lit8 v5, v0, -0x2

    .line 219
    .line 220
    if-ge v3, v5, :cond_e

    .line 221
    .line 222
    add-int/lit8 v5, p1, 0x2

    .line 223
    .line 224
    aget-byte v3, p3, v3

    .line 225
    .line 226
    add-int/lit8 v6, p1, 0x3

    .line 227
    .line 228
    aget-byte v5, p3, v5

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x4

    .line 231
    .line 232
    aget-byte v6, p3, v6

    .line 233
    .line 234
    add-int/lit8 v7, v2, 0x1

    .line 235
    .line 236
    invoke-static {v3}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_d

    .line 241
    .line 242
    shl-int/lit8 v8, v4, 0x1c

    .line 243
    .line 244
    add-int/lit8 v9, v3, 0x70

    .line 245
    .line 246
    add-int/2addr v9, v8

    .line 247
    shr-int/lit8 v8, v9, 0x1e

    .line 248
    .line 249
    if-nez v8, :cond_d

    .line 250
    .line 251
    invoke-static {v5}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_d

    .line 256
    .line 257
    invoke-static {v6}, Lcom/google/protobuf/ByteOutput;->isNotTrailingByte(B)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_d

    .line 262
    .line 263
    and-int/lit8 v4, v4, 0x7

    .line 264
    .line 265
    shl-int/lit8 v4, v4, 0x12

    .line 266
    .line 267
    and-int/lit8 v3, v3, 0x3f

    .line 268
    .line 269
    shl-int/lit8 v3, v3, 0xc

    .line 270
    .line 271
    or-int/2addr v3, v4

    .line 272
    and-int/lit8 v4, v5, 0x3f

    .line 273
    .line 274
    shl-int/lit8 v4, v4, 0x6

    .line 275
    .line 276
    or-int/2addr v3, v4

    .line 277
    and-int/lit8 v4, v6, 0x3f

    .line 278
    .line 279
    or-int/2addr v3, v4

    .line 280
    ushr-int/lit8 v4, v3, 0xa

    .line 281
    .line 282
    const v5, 0xd7c0

    .line 283
    .line 284
    .line 285
    add-int/2addr v4, v5

    .line 286
    int-to-char v4, v4

    .line 287
    aput-char v4, p2, v2

    .line 288
    .line 289
    and-int/lit16 v3, v3, 0x3ff

    .line 290
    .line 291
    const v4, 0xdc00

    .line 292
    .line 293
    .line 294
    add-int/2addr v3, v4

    .line 295
    int-to-char v3, v3

    .line 296
    aput-char v3, p2, v7

    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x2

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :cond_e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    throw p1

    .line 312
    :cond_f
    new-instance p1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 319
    .line 320
    array-length p3, p3

    .line 321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 338
    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeUtf8(Ljava/lang/String;[BII)I
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/protobuf/Utf8$SafeProcessor;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/ByteOutput;->encodeUtf8Naive(Ljava/lang/String;[BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int v1, p3, p4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/16 v3, 0x80

    .line 19
    .line 20
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    add-int v4, v2, p3

    .line 23
    .line 24
    if-ge v4, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v5, v3, :cond_0

    .line 31
    .line 32
    int-to-byte v3, v5

    .line 33
    aput-byte v3, p2, v4

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    add-int/2addr p3, v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    add-int v4, p3, v2

    .line 44
    .line 45
    :goto_1
    if-ge v2, v0, :cond_b

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v5, v3, :cond_2

    .line 52
    .line 53
    if-ge v4, v1, :cond_2

    .line 54
    .line 55
    add-int/lit8 v6, v4, 0x1

    .line 56
    .line 57
    int-to-byte v5, v5

    .line 58
    aput-byte v5, p2, v4

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    const/16 v6, 0x800

    .line 64
    .line 65
    if-ge v5, v6, :cond_3

    .line 66
    .line 67
    add-int/lit8 v6, v1, -0x2

    .line 68
    .line 69
    if-gt v4, v6, :cond_3

    .line 70
    .line 71
    add-int/lit8 v6, v4, 0x1

    .line 72
    .line 73
    ushr-int/lit8 v7, v5, 0x6

    .line 74
    .line 75
    or-int/lit16 v7, v7, 0x3c0

    .line 76
    .line 77
    int-to-byte v7, v7

    .line 78
    aput-byte v7, p2, v4

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    and-int/lit8 v5, v5, 0x3f

    .line 83
    .line 84
    or-int/2addr v5, v3

    .line 85
    int-to-byte v5, v5

    .line 86
    aput-byte v5, p2, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const v6, 0xdfff

    .line 90
    .line 91
    .line 92
    const v7, 0xd800

    .line 93
    .line 94
    .line 95
    if-lt v5, v7, :cond_4

    .line 96
    .line 97
    if-ge v6, v5, :cond_5

    .line 98
    .line 99
    :cond_4
    add-int/lit8 v8, v1, -0x3

    .line 100
    .line 101
    if-gt v4, v8, :cond_5

    .line 102
    .line 103
    add-int/lit8 v6, v4, 0x1

    .line 104
    .line 105
    ushr-int/lit8 v7, v5, 0xc

    .line 106
    .line 107
    or-int/lit16 v7, v7, 0x1e0

    .line 108
    .line 109
    int-to-byte v7, v7

    .line 110
    aput-byte v7, p2, v4

    .line 111
    .line 112
    add-int/lit8 v7, v4, 0x2

    .line 113
    .line 114
    ushr-int/lit8 v8, v5, 0x6

    .line 115
    .line 116
    and-int/lit8 v8, v8, 0x3f

    .line 117
    .line 118
    or-int/2addr v8, v3

    .line 119
    int-to-byte v8, v8

    .line 120
    aput-byte v8, p2, v6

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x3

    .line 123
    .line 124
    and-int/lit8 v5, v5, 0x3f

    .line 125
    .line 126
    or-int/2addr v5, v3

    .line 127
    int-to-byte v5, v5

    .line 128
    aput-byte v5, p2, v7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    add-int/lit8 v8, v1, -0x4

    .line 132
    .line 133
    if-gt v4, v8, :cond_8

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eq v2, v6, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/lit8 v6, v4, 0x1

    .line 159
    .line 160
    ushr-int/lit8 v7, v5, 0x12

    .line 161
    .line 162
    or-int/lit16 v7, v7, 0xf0

    .line 163
    .line 164
    int-to-byte v7, v7

    .line 165
    aput-byte v7, p2, v4

    .line 166
    .line 167
    add-int/lit8 v7, v4, 0x2

    .line 168
    .line 169
    ushr-int/lit8 v8, v5, 0xc

    .line 170
    .line 171
    and-int/lit8 v8, v8, 0x3f

    .line 172
    .line 173
    or-int/2addr v8, v3

    .line 174
    int-to-byte v8, v8

    .line 175
    aput-byte v8, p2, v6

    .line 176
    .line 177
    add-int/lit8 v6, v4, 0x3

    .line 178
    .line 179
    ushr-int/lit8 v8, v5, 0x6

    .line 180
    .line 181
    and-int/lit8 v8, v8, 0x3f

    .line 182
    .line 183
    or-int/2addr v8, v3

    .line 184
    int-to-byte v8, v8

    .line 185
    aput-byte v8, p2, v7

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x4

    .line 188
    .line 189
    and-int/lit8 v5, v5, 0x3f

    .line 190
    .line 191
    or-int/2addr v5, v3

    .line 192
    int-to-byte v5, v5

    .line 193
    aput-byte v5, p2, v6

    .line 194
    .line 195
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_7
    :goto_3
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/ByteOutput;->encodeUtf8Naive(Ljava/lang/String;[BII)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    if-gt v7, v5, :cond_a

    .line 205
    .line 206
    if-gt v5, v6, :cond_a

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq v2, v0, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    :cond_9
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/ByteOutput;->encodeUtf8Naive(Ljava/lang/String;[BII)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 232
    .line 233
    const-string p2, "Not enough space in output buffer to encode UTF-8 string"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_b
    move p3, v4

    .line 240
    :goto_4
    return p3

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isValidUtf8(II[B)Z
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Lcom/google/protobuf/Utf8$SafeProcessor;->$r8$classId:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    or-int v4, v0, v1

    .line 15
    .line 16
    array-length v5, v3

    .line 17
    sub-int/2addr v5, v1

    .line 18
    or-int/2addr v4, v5

    .line 19
    if-ltz v4, :cond_14

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    sub-int v0, v1, v0

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    move v9, v8

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    long-to-int v1, v4

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    rsub-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    move-wide v10, v4

    .line 39
    move v9, v8

    .line 40
    :goto_0
    if-ge v9, v1, :cond_2

    .line 41
    .line 42
    add-long v12, v10, v6

    .line 43
    .line 44
    invoke-static {v10, v11, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-gez v10, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    move-wide v10, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v1, v9, 0x8

    .line 56
    .line 57
    if-gt v1, v0, :cond_4

    .line 58
    .line 59
    sget-wide v12, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 60
    .line 61
    add-long/2addr v12, v10

    .line 62
    sget-object v14, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 63
    .line 64
    invoke-virtual {v14, v12, v13, v3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v12, v14

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v12, v12, v14

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-wide/16 v12, 0x8

    .line 82
    .line 83
    add-long/2addr v10, v12

    .line 84
    move v9, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    if-ge v9, v0, :cond_6

    .line 87
    .line 88
    add-long v12, v10, v6

    .line 89
    .line 90
    invoke-static {v10, v11, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-gez v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    move-wide v10, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v9, v0

    .line 102
    :goto_3
    sub-int/2addr v0, v9

    .line 103
    int-to-long v9, v9

    .line 104
    add-long/2addr v4, v9

    .line 105
    :goto_4
    move v1, v8

    .line 106
    :goto_5
    if-lez v0, :cond_8

    .line 107
    .line 108
    add-long v9, v4, v6

    .line 109
    .line 110
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ltz v1, :cond_7

    .line 115
    .line 116
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move-wide v4, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-wide v4, v9

    .line 121
    :cond_8
    if-nez v0, :cond_9

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_9
    add-int/lit8 v9, v0, -0x1

    .line 127
    .line 128
    const/16 v10, -0x20

    .line 129
    .line 130
    const/16 v11, -0x41

    .line 131
    .line 132
    if-ge v1, v10, :cond_c

    .line 133
    .line 134
    if-nez v9, :cond_a

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_a
    add-int/lit8 v0, v0, -0x2

    .line 139
    .line 140
    const/16 v9, -0x3e

    .line 141
    .line 142
    if-lt v1, v9, :cond_13

    .line 143
    .line 144
    add-long v9, v4, v6

    .line 145
    .line 146
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-le v1, v11, :cond_b

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move-wide/from16 p1, v6

    .line 154
    .line 155
    move-wide v4, v9

    .line 156
    goto :goto_6

    .line 157
    :cond_c
    const/16 v12, -0x10

    .line 158
    .line 159
    const-wide/16 v13, 0x2

    .line 160
    .line 161
    if-ge v1, v12, :cond_10

    .line 162
    .line 163
    const/4 v12, 0x2

    .line 164
    if-ge v9, v12, :cond_d

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_d
    add-int/lit8 v0, v0, -0x3

    .line 168
    .line 169
    move-wide/from16 p1, v6

    .line 170
    .line 171
    add-long v6, v4, p1

    .line 172
    .line 173
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-gt v9, v11, :cond_13

    .line 178
    .line 179
    const/16 v12, -0x60

    .line 180
    .line 181
    if-ne v1, v10, :cond_e

    .line 182
    .line 183
    if-lt v9, v12, :cond_13

    .line 184
    .line 185
    :cond_e
    const/16 v10, -0x13

    .line 186
    .line 187
    if-ne v1, v10, :cond_f

    .line 188
    .line 189
    if-ge v9, v12, :cond_13

    .line 190
    .line 191
    :cond_f
    add-long/2addr v4, v13

    .line 192
    invoke-static {v6, v7, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-le v1, v11, :cond_12

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_10
    move-wide/from16 p1, v6

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    if-ge v9, v6, :cond_11

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_11
    add-int/lit8 v0, v0, -0x4

    .line 206
    .line 207
    add-long v6, v4, p1

    .line 208
    .line 209
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-gt v9, v11, :cond_13

    .line 214
    .line 215
    shl-int/lit8 v1, v1, 0x1c

    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x70

    .line 218
    .line 219
    add-int/2addr v9, v1

    .line 220
    shr-int/lit8 v1, v9, 0x1e

    .line 221
    .line 222
    if-nez v1, :cond_13

    .line 223
    .line 224
    add-long/2addr v13, v4

    .line 225
    invoke-static {v6, v7, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-gt v1, v11, :cond_13

    .line 230
    .line 231
    const-wide/16 v6, 0x3

    .line 232
    .line 233
    add-long/2addr v4, v6

    .line 234
    invoke-static {v13, v14, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-le v1, v11, :cond_12

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    :goto_6
    move-wide/from16 v6, p1

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_13
    :goto_7
    return v8

    .line 246
    :cond_14
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 247
    .line 248
    array-length v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 266
    .line 267
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v4

    .line 275
    :goto_8
    :pswitch_0
    if-ge v0, v1, :cond_15

    .line 276
    .line 277
    aget-byte v4, v3, v0

    .line 278
    .line 279
    if-ltz v4, :cond_15

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_15
    const/4 v4, 0x1

    .line 285
    if-lt v0, v1, :cond_16

    .line 286
    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_16
    :goto_9
    if-lt v0, v1, :cond_17

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_17
    add-int/lit8 v5, v0, 0x1

    .line 293
    .line 294
    aget-byte v6, v3, v0

    .line 295
    .line 296
    if-gez v6, :cond_20

    .line 297
    .line 298
    const/16 v7, -0x20

    .line 299
    .line 300
    const/16 v8, -0x41

    .line 301
    .line 302
    if-ge v6, v7, :cond_19

    .line 303
    .line 304
    if-lt v5, v1, :cond_18

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_18
    const/16 v7, -0x3e

    .line 308
    .line 309
    if-lt v6, v7, :cond_1f

    .line 310
    .line 311
    add-int/lit8 v0, v0, 0x2

    .line 312
    .line 313
    aget-byte v5, v3, v5

    .line 314
    .line 315
    if-le v5, v8, :cond_16

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_19
    const/16 v9, -0x10

    .line 319
    .line 320
    if-ge v6, v9, :cond_1d

    .line 321
    .line 322
    add-int/lit8 v9, v1, -0x1

    .line 323
    .line 324
    if-lt v5, v9, :cond_1a

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_1a
    add-int/lit8 v9, v0, 0x2

    .line 328
    .line 329
    aget-byte v5, v3, v5

    .line 330
    .line 331
    if-gt v5, v8, :cond_1f

    .line 332
    .line 333
    const/16 v10, -0x60

    .line 334
    .line 335
    if-ne v6, v7, :cond_1b

    .line 336
    .line 337
    if-lt v5, v10, :cond_1f

    .line 338
    .line 339
    :cond_1b
    const/16 v7, -0x13

    .line 340
    .line 341
    if-ne v6, v7, :cond_1c

    .line 342
    .line 343
    if-ge v5, v10, :cond_1f

    .line 344
    .line 345
    :cond_1c
    add-int/lit8 v0, v0, 0x3

    .line 346
    .line 347
    aget-byte v5, v3, v9

    .line 348
    .line 349
    if-le v5, v8, :cond_16

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_1d
    add-int/lit8 v7, v1, -0x2

    .line 353
    .line 354
    if-lt v5, v7, :cond_1e

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_1e
    add-int/lit8 v7, v0, 0x2

    .line 358
    .line 359
    aget-byte v5, v3, v5

    .line 360
    .line 361
    if-gt v5, v8, :cond_1f

    .line 362
    .line 363
    shl-int/lit8 v6, v6, 0x1c

    .line 364
    .line 365
    add-int/lit8 v5, v5, 0x70

    .line 366
    .line 367
    add-int/2addr v5, v6

    .line 368
    shr-int/lit8 v5, v5, 0x1e

    .line 369
    .line 370
    if-nez v5, :cond_1f

    .line 371
    .line 372
    add-int/lit8 v5, v0, 0x3

    .line 373
    .line 374
    aget-byte v6, v3, v7

    .line 375
    .line 376
    if-gt v6, v8, :cond_1f

    .line 377
    .line 378
    add-int/lit8 v0, v0, 0x4

    .line 379
    .line 380
    aget-byte v5, v3, v5

    .line 381
    .line 382
    if-le v5, v8, :cond_16

    .line 383
    .line 384
    :cond_1f
    :goto_a
    const/4 v4, 0x0

    .line 385
    :goto_b
    return v4

    .line 386
    :cond_20
    move v0, v5

    .line 387
    goto :goto_9

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
