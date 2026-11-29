.class public final Lcom/openmusic/app/playback/audio/PcmBoundary;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static encode$default(Landroidx/compose/runtime/OffsetApplier;Lcom/openmusic/app/playback/audio/PcmEncoding;Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 2
    .line 3
    const-string/jumbo v1, "sourceBlock"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "encoding"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "outputBuffer"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [F

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/openmusic/app/playback/audio/PcmEncoding;->bytesPerFrame(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gtz v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    iget p0, p0, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-ltz p0, :cond_13

    .line 43
    .line 44
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-int/2addr v0, v3

    .line 53
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-gtz p0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    mul-int/2addr p0, v1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_e

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-eq p1, v0, :cond_a

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-eq p1, v0, :cond_6

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    move p1, v4

    .line 78
    :goto_0
    if-ge v4, p0, :cond_12

    .line 79
    .line 80
    add-int/lit8 v0, p1, 0x1

    .line 81
    .line 82
    aget p1, v2, p1

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 93
    .line 94
    cmpg-float v1, p1, v1

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const/high16 p1, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 102
    .line 103
    cmpg-float v1, p1, v1

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    const/high16 p1, -0x40800000    # -1.0f

    .line 108
    .line 109
    :cond_4
    :goto_1
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    move p1, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_6
    move p1, v4

    .line 123
    move v0, p1

    .line 124
    :goto_2
    if-ge p1, p0, :cond_12

    .line 125
    .line 126
    add-int/lit8 v1, v0, 0x1

    .line 127
    .line 128
    aget v0, v2, v0

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    move v0, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    float-to-double v5, v0

    .line 139
    const-wide/high16 v7, 0x41e0000000000000L    # 2.147483648E9

    .line 140
    .line 141
    mul-double/2addr v5, v7

    .line 142
    const-wide/high16 v7, -0x3e20000000000000L    # -2.147483648E9

    .line 143
    .line 144
    cmpg-double v0, v5, v7

    .line 145
    .line 146
    if-gtz v0, :cond_8

    .line 147
    .line 148
    const/high16 v0, -0x80000000

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmpl-double v0, v5, v7

    .line 157
    .line 158
    if-ltz v0, :cond_9

    .line 159
    .line 160
    const v0, 0x7fffffff

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    long-to-int v0, v5

    .line 169
    :goto_3
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    move v0, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    move p1, v4

    .line 177
    move v0, p1

    .line 178
    :goto_4
    if-ge p1, p0, :cond_12

    .line 179
    .line 180
    add-int/lit8 v1, v0, 0x1

    .line 181
    .line 182
    aget v0, v2, v0

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    move v0, v4

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/high16 v3, 0x4b000000    # 8388608.0f

    .line 193
    .line 194
    mul-float/2addr v0, v3

    .line 195
    const/high16 v3, -0x35000000    # -8388608.0f

    .line 196
    .line 197
    cmpg-float v3, v0, v3

    .line 198
    .line 199
    if-gtz v3, :cond_c

    .line 200
    .line 201
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    const v3, 0x4afffffe    # 8388607.0f

    .line 205
    .line 206
    .line 207
    cmpl-float v3, v0, v3

    .line 208
    .line 209
    if-ltz v3, :cond_d

    .line 210
    .line 211
    const v0, 0x7fffff

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_d
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_5
    and-int/lit16 v3, v0, 0xff

    .line 220
    .line 221
    int-to-byte v3, v3

    .line 222
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    ushr-int/lit8 v3, v0, 0x8

    .line 226
    .line 227
    and-int/lit16 v3, v3, 0xff

    .line 228
    .line 229
    int-to-byte v3, v3

    .line 230
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    ushr-int/lit8 v0, v0, 0x10

    .line 234
    .line 235
    and-int/lit16 v0, v0, 0xff

    .line 236
    .line 237
    int-to-byte v0, v0

    .line 238
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    add-int/lit8 p1, p1, 0x1

    .line 242
    .line 243
    move v0, v1

    .line 244
    goto :goto_4

    .line 245
    :cond_e
    move p1, v4

    .line 246
    move v0, p1

    .line 247
    :goto_6
    if-ge p1, p0, :cond_12

    .line 248
    .line 249
    add-int/lit8 v1, v0, 0x1

    .line 250
    .line 251
    aget v0, v2, v0

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    move v0, v4

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    const/high16 v3, 0x47000000    # 32768.0f

    .line 262
    .line 263
    mul-float/2addr v0, v3

    .line 264
    const/high16 v3, -0x39000000    # -32768.0f

    .line 265
    .line 266
    cmpg-float v3, v0, v3

    .line 267
    .line 268
    if-gtz v3, :cond_10

    .line 269
    .line 270
    const/16 v0, -0x8000

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    const v3, 0x46fffe00    # 32767.0f

    .line 274
    .line 275
    .line 276
    cmpl-float v3, v0, v3

    .line 277
    .line 278
    if-ltz v3, :cond_11

    .line 279
    .line 280
    const/16 v0, 0x7fff

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-short v0, v0

    .line 288
    :goto_7
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    add-int/lit8 p1, p1, 0x1

    .line 292
    .line 293
    move v0, v1

    .line 294
    goto :goto_6

    .line 295
    :cond_12
    :goto_8
    return-void

    .line 296
    :cond_13
    const-string/jumbo p1, "startFrame ("

    .line 297
    .line 298
    .line 299
    const-string p2, ") out of bounds for frameCount "

    .line 300
    .line 301
    invoke-static {v4, p0, p1, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1
.end method
