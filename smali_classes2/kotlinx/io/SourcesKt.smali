.class public abstract Lkotlinx/io/SourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static indexOf$default(Lkotlinx/io/Source;BJI)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v2, p2

    .line 16
    .line 17
    :goto_0
    const-string v4, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v7, v5, v2

    .line 25
    .line 26
    if-gtz v7, :cond_12

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    :cond_1
    const-wide/16 p2, -0x1

    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_2
    move-wide v12, v5

    .line 35
    :goto_1
    cmp-long v7, v12, v2

    .line 36
    .line 37
    if-gez v7, :cond_1

    .line 38
    .line 39
    const-wide/16 v10, 0x1

    .line 40
    .line 41
    add-long/2addr v10, v12

    .line 42
    invoke-interface {v0, v10, v11}, Lkotlinx/io/Source;->request(J)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-wide v10, v10, Lkotlinx/io/Buffer;->sizeMut:J

    .line 57
    .line 58
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v14, v7, Lkotlinx/io/Buffer;->sizeMut:J

    .line 66
    .line 67
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    iget-wide v10, v7, Lkotlinx/io/Buffer;->sizeMut:J

    .line 72
    .line 73
    invoke-static/range {v10 .. v15}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 74
    .line 75
    .line 76
    cmp-long v10, v12, v14

    .line 77
    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    :goto_2
    move-wide/from16 v16, v5

    .line 81
    .line 82
    const-wide/16 p2, -0x1

    .line 83
    .line 84
    const-wide/16 v8, -0x1

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_3
    iget-object v10, v7, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 89
    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-wide/16 p2, -0x1

    .line 94
    .line 95
    iget-wide v8, v7, Lkotlinx/io/Buffer;->sizeMut:J

    .line 96
    .line 97
    sub-long v16, v8, v12

    .line 98
    .line 99
    cmp-long v11, v16, v12

    .line 100
    .line 101
    move-wide/from16 v16, v5

    .line 102
    .line 103
    const-string v5, "Check failed."

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gez v11, :cond_b

    .line 107
    .line 108
    iget-object v7, v7, Lkotlinx/io/Buffer;->tail:Lkotlinx/io/Segment;

    .line 109
    .line 110
    :goto_3
    if-eqz v7, :cond_5

    .line 111
    .line 112
    cmp-long v10, v8, v12

    .line 113
    .line 114
    if-lez v10, :cond_5

    .line 115
    .line 116
    iget v10, v7, Lkotlinx/io/Segment;->limit:I

    .line 117
    .line 118
    iget v11, v7, Lkotlinx/io/Segment;->pos:I

    .line 119
    .line 120
    sub-int/2addr v10, v11

    .line 121
    int-to-long v10, v10

    .line 122
    sub-long/2addr v8, v10

    .line 123
    cmp-long v10, v8, v12

    .line 124
    .line 125
    if-lez v10, :cond_5

    .line 126
    .line 127
    iget-object v7, v7, Lkotlinx/io/Segment;->prev:Lkotlinx/io/Segment;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    cmp-long v10, v8, p2

    .line 131
    .line 132
    if-nez v10, :cond_7

    .line 133
    .line 134
    :cond_6
    :goto_4
    move-wide/from16 v8, p2

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_7
    :goto_5
    cmp-long v10, v14, v8

    .line 139
    .line 140
    if-lez v10, :cond_a

    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sub-long v10, v12, v8

    .line 146
    .line 147
    long-to-int v10, v10

    .line 148
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v7}, Lkotlinx/io/Segment;->getSize()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move-object/from16 v19, v7

    .line 157
    .line 158
    sub-long v6, v14, v8

    .line 159
    .line 160
    long-to-int v6, v6

    .line 161
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move-object/from16 v7, v19

    .line 166
    .line 167
    invoke-static {v7, v1, v10, v6}, Lkotlinx/io/_UtilKt;->indexOf(Lkotlinx/io/Segment;BII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v10, -0x1

    .line 172
    if-eq v6, v10, :cond_8

    .line 173
    .line 174
    int-to-long v5, v6

    .line 175
    add-long/2addr v8, v5

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_8
    invoke-virtual {v7}, Lkotlinx/io/Segment;->getSize()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-long v10, v6

    .line 183
    add-long/2addr v8, v10

    .line 184
    iget-object v7, v7, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 185
    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    cmp-long v6, v8, v14

    .line 189
    .line 190
    if-ltz v6, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    const/4 v6, 0x0

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_b
    move-wide/from16 v6, v16

    .line 202
    .line 203
    :goto_6
    if-eqz v10, :cond_c

    .line 204
    .line 205
    iget v8, v10, Lkotlinx/io/Segment;->limit:I

    .line 206
    .line 207
    iget v9, v10, Lkotlinx/io/Segment;->pos:I

    .line 208
    .line 209
    sub-int/2addr v8, v9

    .line 210
    int-to-long v8, v8

    .line 211
    add-long/2addr v8, v6

    .line 212
    cmp-long v11, v8, v12

    .line 213
    .line 214
    if-gtz v11, :cond_c

    .line 215
    .line 216
    iget-object v10, v10, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 217
    .line 218
    move-wide v6, v8

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    cmp-long v8, v6, p2

    .line 221
    .line 222
    if-nez v8, :cond_d

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_d
    :goto_7
    cmp-long v8, v14, v6

    .line 226
    .line 227
    if-lez v8, :cond_11

    .line 228
    .line 229
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sub-long v8, v12, v6

    .line 233
    .line 234
    long-to-int v8, v8

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v10}, Lkotlinx/io/Segment;->getSize()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    move-object/from16 v18, v10

    .line 245
    .line 246
    sub-long v9, v14, v6

    .line 247
    .line 248
    long-to-int v9, v9

    .line 249
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    move-object/from16 v10, v18

    .line 254
    .line 255
    invoke-static {v10, v1, v8, v9}, Lkotlinx/io/_UtilKt;->indexOf(Lkotlinx/io/Segment;BII)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/4 v9, -0x1

    .line 260
    if-eq v8, v9, :cond_e

    .line 261
    .line 262
    int-to-long v8, v8

    .line 263
    add-long/2addr v8, v6

    .line 264
    goto :goto_8

    .line 265
    :cond_e
    invoke-virtual {v10}, Lkotlinx/io/Segment;->getSize()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-long v0, v8

    .line 270
    add-long/2addr v6, v0

    .line 271
    iget-object v10, v10, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 272
    .line 273
    if-eqz v10, :cond_6

    .line 274
    .line 275
    cmp-long v0, v6, v14

    .line 276
    .line 277
    if-ltz v0, :cond_f

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_f
    move-object/from16 v0, p0

    .line 282
    .line 283
    move/from16 v1, p1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :goto_8
    cmp-long v0, v8, p2

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    return-wide v8

    .line 291
    :cond_10
    invoke-interface/range {p0 .. p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-wide v12, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 296
    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    move/from16 v1, p1

    .line 300
    .line 301
    move-wide/from16 v5, v16

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :goto_9
    return-wide p2

    .line 312
    :cond_12
    move-wide/from16 v16, v5

    .line 313
    .line 314
    cmp-long v0, v2, v16

    .line 315
    .line 316
    const-string/jumbo v1, "startIndex ("

    .line 317
    .line 318
    .line 319
    if-gez v0, :cond_13

    .line 320
    .line 321
    const-string v0, ") and endIndex ("

    .line 322
    .line 323
    move-wide/from16 v4, v16

    .line 324
    .line 325
    invoke-static {v4, v5, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, ") should be non negative"

    .line 330
    .line 331
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_a

    .line 336
    :cond_13
    move-wide/from16 v4, v16

    .line 337
    .line 338
    const-string v0, ") is not within the range [0..endIndex("

    .line 339
    .line 340
    invoke-static {v4, v5, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "))"

    .line 345
    .line 346
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1
.end method

.method public static final readByteArray(Lkotlinx/io/Source;)[B
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0}, Lkotlinx/io/SourcesKt;->readByteArrayImpl(Lkotlinx/io/Source;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static final readByteArray(Lkotlinx/io/Source;I)[B
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 2
    invoke-static {p0, p1}, Lkotlinx/io/SourcesKt;->readByteArrayImpl(Lkotlinx/io/Source;I)[B

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    const-string p0, "byteCount ("

    const-string p1, ") < 0"

    .line 4
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final readByteArrayImpl(Lkotlinx/io/Source;I)[B
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    :goto_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v4, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 13
    .line 14
    cmp-long p1, v4, v0

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v2, v3}, Lkotlinx/io/Source;->request(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    int-to-long v4, p1

    .line 26
    mul-long/2addr v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v2, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 33
    .line 34
    cmp-long p1, v2, v0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v0, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 43
    .line 44
    long-to-int p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Can\'t create an array of size "

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-wide v0, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    int-to-long v0, p1

    .line 77
    invoke-interface {p0, v0, v1}, Lkotlinx/io/Source;->require(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-array v0, p1, [B

    .line 81
    .line 82
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p0, v0, v1, p1}, Lkotlinx/io/SourcesKt;->readTo(Lkotlinx/io/Source;[BII)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static final readTo(Lkotlinx/io/Source;[BII)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sink"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    int-to-long v1, v0

    .line 14
    int-to-long v3, p2

    .line 15
    int-to-long v5, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 17
    .line 18
    .line 19
    move v0, p2

    .line 20
    :goto_0
    if-ge v0, p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v0, p3, p1}, Lkotlinx/io/Source;->readAtMostTo(II[B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Source exhausted before reading "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p3, p2

    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " bytes. Only "

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " bytes were read."

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    return-void
.end method
