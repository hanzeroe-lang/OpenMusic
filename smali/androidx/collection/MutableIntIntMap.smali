.class public final Landroidx/collection/MutableIntIntMap;
.super Landroidx/collection/IntIntMap;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Landroidx/collection/MutableIntIntMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 3
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 4
    iput-object v0, p0, Landroidx/collection/IntIntMap;->keys:[I

    .line 5
    iput-object v0, p0, Landroidx/collection/IntIntMap;->values:[I

    if-ltz p1, :cond_0

    .line 6
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntIntMap;->initializeStorage(I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final clear()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 5
    .line 6
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 19
    .line 20
    iget v1, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 48
    .line 49
    return-void
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final initializeStorage(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntIntMap;->keys:[I

    .line 70
    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntIntMap;->values:[I

    .line 74
    .line 75
    return-void
.end method

.method public final set(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    shl-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v2, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    iget v5, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    iget-object v9, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 26
    .line 27
    shr-int/lit8 v10, v6, 0x3

    .line 28
    .line 29
    and-int/lit8 v11, v6, 0x7

    .line 30
    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 32
    .line 33
    aget-wide v12, v9, v10

    .line 34
    .line 35
    ushr-long/2addr v12, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    add-int/2addr v10, v14

    .line 38
    aget-wide v15, v9, v10

    .line 39
    .line 40
    rsub-int/lit8 v9, v11, 0x40

    .line 41
    .line 42
    shl-long v9, v15, v9

    .line 43
    .line 44
    move/from16 v16, v8

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    int-to-long v7, v11

    .line 48
    neg-long v7, v7

    .line 49
    const/16 v11, 0x3f

    .line 50
    .line 51
    shr-long/2addr v7, v11

    .line 52
    and-long/2addr v7, v9

    .line 53
    or-long/2addr v7, v12

    .line 54
    int-to-long v9, v2

    .line 55
    const-wide v11, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v17, v9, v11

    .line 61
    .line 62
    move-wide/from16 v19, v11

    .line 63
    .line 64
    xor-long v11, v7, v17

    .line 65
    .line 66
    sub-long v17, v11, v19

    .line 67
    .line 68
    not-long v11, v11

    .line 69
    and-long v11, v17, v11

    .line 70
    .line 71
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v11, v11, v17

    .line 77
    .line 78
    :goto_1
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    cmp-long v13, v11, v19

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    shr-int/lit8 v13, v13, 0x3

    .line 89
    .line 90
    add-int/2addr v13, v6

    .line 91
    and-int/2addr v13, v5

    .line 92
    move/from16 v21, v3

    .line 93
    .line 94
    iget-object v3, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 95
    .line 96
    aget v3, v3, v13

    .line 97
    .line 98
    if-ne v3, v1, :cond_0

    .line 99
    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_0
    const-wide/16 v19, 0x1

    .line 103
    .line 104
    sub-long v19, v11, v19

    .line 105
    .line 106
    and-long v11, v11, v19

    .line 107
    .line 108
    move/from16 v3, v21

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v21, v3

    .line 112
    .line 113
    not-long v11, v7

    .line 114
    const/4 v3, 0x6

    .line 115
    shl-long/2addr v11, v3

    .line 116
    and-long/2addr v7, v11

    .line 117
    and-long v7, v7, v17

    .line 118
    .line 119
    cmp-long v3, v7, v19

    .line 120
    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    if-eqz v3, :cond_10

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 130
    .line 131
    const-wide/16 v11, 0xff

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v3, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 136
    .line 137
    shr-int/lit8 v13, v2, 0x3

    .line 138
    .line 139
    aget-wide v19, v3, v13

    .line 140
    .line 141
    and-int/lit8 v3, v2, 0x7

    .line 142
    .line 143
    shl-int/lit8 v3, v3, 0x3

    .line 144
    .line 145
    shr-long v19, v19, v3

    .line 146
    .line 147
    and-long v19, v19, v11

    .line 148
    .line 149
    const-wide/16 v22, 0xfe

    .line 150
    .line 151
    cmp-long v3, v19, v22

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v26, v11

    .line 156
    .line 157
    move/from16 v24, v14

    .line 158
    .line 159
    const/16 v16, 0x7

    .line 160
    .line 161
    const-wide/16 v19, 0x80

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_3
    iget v2, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 166
    .line 167
    if-le v2, v7, :cond_b

    .line 168
    .line 169
    iget v2, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 170
    .line 171
    int-to-long v2, v2

    .line 172
    const-wide/16 v19, 0x80

    .line 173
    .line 174
    const-wide/16 v5, 0x20

    .line 175
    .line 176
    invoke-static {v2, v3, v5, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    iget v5, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 181
    .line 182
    int-to-long v5, v5

    .line 183
    move v13, v7

    .line 184
    const/16 v16, 0x7

    .line 185
    .line 186
    const-wide/16 v7, 0x19

    .line 187
    .line 188
    invoke-static {v5, v6, v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-gtz v2, :cond_a

    .line 197
    .line 198
    iget-object v2, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 199
    .line 200
    iget v3, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 201
    .line 202
    iget-object v5, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 203
    .line 204
    iget-object v6, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 205
    .line 206
    add-int/lit8 v7, v3, 0x7

    .line 207
    .line 208
    shr-int/lit8 v7, v7, 0x3

    .line 209
    .line 210
    move v8, v15

    .line 211
    :goto_2
    if-ge v8, v7, :cond_4

    .line 212
    .line 213
    aget-wide v24, v2, v8

    .line 214
    .line 215
    move-wide/from16 v26, v11

    .line 216
    .line 217
    and-long v11, v24, v17

    .line 218
    .line 219
    move/from16 v25, v13

    .line 220
    .line 221
    move/from16 v24, v14

    .line 222
    .line 223
    not-long v13, v11

    .line 224
    ushr-long v11, v11, v16

    .line 225
    .line 226
    add-long/2addr v13, v11

    .line 227
    const-wide v11, -0x101010101010102L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v11, v13

    .line 233
    aput-wide v11, v2, v8

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    move/from16 v14, v24

    .line 238
    .line 239
    move/from16 v13, v25

    .line 240
    .line 241
    move-wide/from16 v11, v26

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move-wide/from16 v26, v11

    .line 245
    .line 246
    move/from16 v25, v13

    .line 247
    .line 248
    move/from16 v24, v14

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    add-int/lit8 v8, v7, -0x1

    .line 255
    .line 256
    aget-wide v11, v2, v8

    .line 257
    .line 258
    const-wide v13, 0xffffffffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    and-long/2addr v11, v13

    .line 264
    const-wide/high16 v17, -0x100000000000000L

    .line 265
    .line 266
    or-long v11, v11, v17

    .line 267
    .line 268
    aput-wide v11, v2, v8

    .line 269
    .line 270
    aget-wide v11, v2, v15

    .line 271
    .line 272
    aput-wide v11, v2, v7

    .line 273
    .line 274
    move v7, v15

    .line 275
    :goto_3
    if-eq v7, v3, :cond_9

    .line 276
    .line 277
    shr-int/lit8 v8, v7, 0x3

    .line 278
    .line 279
    aget-wide v11, v2, v8

    .line 280
    .line 281
    and-int/lit8 v17, v7, 0x7

    .line 282
    .line 283
    shl-int/lit8 v17, v17, 0x3

    .line 284
    .line 285
    shr-long v11, v11, v17

    .line 286
    .line 287
    and-long v11, v11, v26

    .line 288
    .line 289
    cmp-long v18, v11, v19

    .line 290
    .line 291
    if-nez v18, :cond_5

    .line 292
    .line 293
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    cmp-long v11, v11, v22

    .line 297
    .line 298
    if-eqz v11, :cond_6

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    aget v11, v5, v7

    .line 302
    .line 303
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    mul-int v11, v11, v21

    .line 308
    .line 309
    shl-int/lit8 v12, v11, 0x10

    .line 310
    .line 311
    xor-int/2addr v11, v12

    .line 312
    ushr-int/lit8 v12, v11, 0x7

    .line 313
    .line 314
    invoke-virtual {v0, v12}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    and-int/2addr v12, v3

    .line 319
    sub-int v28, v18, v12

    .line 320
    .line 321
    and-int v28, v28, v3

    .line 322
    .line 323
    move-wide/from16 v29, v13

    .line 324
    .line 325
    div-int/lit8 v13, v28, 0x8

    .line 326
    .line 327
    sub-int v12, v7, v12

    .line 328
    .line 329
    and-int/2addr v12, v3

    .line 330
    div-int/lit8 v12, v12, 0x8

    .line 331
    .line 332
    const-wide/high16 v31, -0x8000000000000000L

    .line 333
    .line 334
    if-ne v13, v12, :cond_7

    .line 335
    .line 336
    and-int/lit8 v11, v11, 0x7f

    .line 337
    .line 338
    int-to-long v11, v11

    .line 339
    aget-wide v13, v2, v8

    .line 340
    .line 341
    move-object/from16 v28, v2

    .line 342
    .line 343
    shl-long v1, v26, v17

    .line 344
    .line 345
    not-long v1, v1

    .line 346
    and-long/2addr v1, v13

    .line 347
    shl-long v11, v11, v17

    .line 348
    .line 349
    or-long/2addr v1, v11

    .line 350
    aput-wide v1, v28, v8

    .line 351
    .line 352
    invoke-static/range {v28 .. v28}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    aget-wide v11, v28, v15

    .line 357
    .line 358
    and-long v11, v11, v29

    .line 359
    .line 360
    or-long v11, v11, v31

    .line 361
    .line 362
    aput-wide v11, v28, v1

    .line 363
    .line 364
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    move/from16 v1, p1

    .line 367
    .line 368
    move-object/from16 v2, v28

    .line 369
    .line 370
    move-wide/from16 v13, v29

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_7
    move-object/from16 v28, v2

    .line 374
    .line 375
    shr-int/lit8 v1, v18, 0x3

    .line 376
    .line 377
    aget-wide v12, v28, v1

    .line 378
    .line 379
    and-int/lit8 v2, v18, 0x7

    .line 380
    .line 381
    shl-int/lit8 v2, v2, 0x3

    .line 382
    .line 383
    shr-long v33, v12, v2

    .line 384
    .line 385
    and-long v33, v33, v26

    .line 386
    .line 387
    cmp-long v14, v33, v19

    .line 388
    .line 389
    if-nez v14, :cond_8

    .line 390
    .line 391
    and-int/lit8 v11, v11, 0x7f

    .line 392
    .line 393
    move v14, v1

    .line 394
    move/from16 v33, v2

    .line 395
    .line 396
    int-to-long v1, v11

    .line 397
    move-wide/from16 v34, v1

    .line 398
    .line 399
    shl-long v1, v26, v33

    .line 400
    .line 401
    not-long v1, v1

    .line 402
    and-long/2addr v1, v12

    .line 403
    shl-long v11, v34, v33

    .line 404
    .line 405
    or-long/2addr v1, v11

    .line 406
    aput-wide v1, v28, v14

    .line 407
    .line 408
    aget-wide v1, v28, v8

    .line 409
    .line 410
    shl-long v11, v26, v17

    .line 411
    .line 412
    not-long v11, v11

    .line 413
    and-long/2addr v1, v11

    .line 414
    shl-long v11, v19, v17

    .line 415
    .line 416
    or-long/2addr v1, v11

    .line 417
    aput-wide v1, v28, v8

    .line 418
    .line 419
    aget v1, v5, v7

    .line 420
    .line 421
    aput v1, v5, v18

    .line 422
    .line 423
    aput v15, v5, v7

    .line 424
    .line 425
    aget v1, v6, v7

    .line 426
    .line 427
    aput v1, v6, v18

    .line 428
    .line 429
    aput v15, v6, v7

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_8
    move v14, v1

    .line 433
    move/from16 v33, v2

    .line 434
    .line 435
    and-int/lit8 v1, v11, 0x7f

    .line 436
    .line 437
    int-to-long v1, v1

    .line 438
    move-wide/from16 v34, v1

    .line 439
    .line 440
    shl-long v1, v26, v33

    .line 441
    .line 442
    not-long v1, v1

    .line 443
    and-long/2addr v1, v12

    .line 444
    shl-long v11, v34, v33

    .line 445
    .line 446
    or-long/2addr v1, v11

    .line 447
    aput-wide v1, v28, v14

    .line 448
    .line 449
    aget v1, v5, v18

    .line 450
    .line 451
    aget v2, v5, v7

    .line 452
    .line 453
    aput v2, v5, v18

    .line 454
    .line 455
    aput v1, v5, v7

    .line 456
    .line 457
    aget v1, v6, v18

    .line 458
    .line 459
    aget v2, v6, v7

    .line 460
    .line 461
    aput v2, v6, v18

    .line 462
    .line 463
    aput v1, v6, v7

    .line 464
    .line 465
    add-int/lit8 v7, v7, -0x1

    .line 466
    .line 467
    :goto_6
    invoke-static/range {v28 .. v28}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    aget-wide v11, v28, v15

    .line 472
    .line 473
    and-long v11, v11, v29

    .line 474
    .line 475
    or-long v11, v11, v31

    .line 476
    .line 477
    aput-wide v11, v28, v1

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_9
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 481
    .line 482
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iget v2, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 487
    .line 488
    sub-int/2addr v1, v2

    .line 489
    iput v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_a
    :goto_7
    move-wide/from16 v26, v11

    .line 494
    .line 495
    move/from16 v24, v14

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_b
    const/16 v16, 0x7

    .line 499
    .line 500
    const-wide/16 v19, 0x80

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :goto_8
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 504
    .line 505
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iget-object v2, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 510
    .line 511
    iget-object v3, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 512
    .line 513
    iget-object v5, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 514
    .line 515
    iget v6, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntIntMap;->initializeStorage(I)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 521
    .line 522
    iget-object v7, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 523
    .line 524
    iget-object v8, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 525
    .line 526
    iget v11, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 527
    .line 528
    move v12, v15

    .line 529
    :goto_9
    if-ge v12, v6, :cond_d

    .line 530
    .line 531
    shr-int/lit8 v13, v12, 0x3

    .line 532
    .line 533
    aget-wide v13, v2, v13

    .line 534
    .line 535
    and-int/lit8 v17, v12, 0x7

    .line 536
    .line 537
    shl-int/lit8 v17, v17, 0x3

    .line 538
    .line 539
    shr-long v13, v13, v17

    .line 540
    .line 541
    and-long v13, v13, v26

    .line 542
    .line 543
    cmp-long v13, v13, v19

    .line 544
    .line 545
    if-gez v13, :cond_c

    .line 546
    .line 547
    aget v13, v3, v12

    .line 548
    .line 549
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    mul-int v14, v14, v21

    .line 554
    .line 555
    shl-int/lit8 v17, v14, 0x10

    .line 556
    .line 557
    xor-int v14, v14, v17

    .line 558
    .line 559
    ushr-int/lit8 v15, v14, 0x7

    .line 560
    .line 561
    invoke-virtual {v0, v15}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    and-int/lit8 v14, v14, 0x7f

    .line 566
    .line 567
    move-object/from16 v22, v1

    .line 568
    .line 569
    move-object/from16 v18, v2

    .line 570
    .line 571
    int-to-long v1, v14

    .line 572
    shr-int/lit8 v14, v15, 0x3

    .line 573
    .line 574
    and-int/lit8 v23, v15, 0x7

    .line 575
    .line 576
    shl-int/lit8 v23, v23, 0x3

    .line 577
    .line 578
    aget-wide v28, v22, v14

    .line 579
    .line 580
    move-wide/from16 v30, v1

    .line 581
    .line 582
    shl-long v1, v26, v23

    .line 583
    .line 584
    not-long v1, v1

    .line 585
    and-long v1, v28, v1

    .line 586
    .line 587
    shl-long v28, v30, v23

    .line 588
    .line 589
    or-long v1, v1, v28

    .line 590
    .line 591
    aput-wide v1, v22, v14

    .line 592
    .line 593
    add-int/lit8 v14, v15, -0x7

    .line 594
    .line 595
    and-int/2addr v14, v11

    .line 596
    and-int/lit8 v23, v11, 0x7

    .line 597
    .line 598
    add-int v14, v14, v23

    .line 599
    .line 600
    shr-int/lit8 v14, v14, 0x3

    .line 601
    .line 602
    aput-wide v1, v22, v14

    .line 603
    .line 604
    aput v13, v7, v15

    .line 605
    .line 606
    aget v1, v5, v12

    .line 607
    .line 608
    aput v1, v8, v15

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_c
    move-object/from16 v22, v1

    .line 612
    .line 613
    move-object/from16 v18, v2

    .line 614
    .line 615
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 616
    .line 617
    move-object/from16 v2, v18

    .line 618
    .line 619
    move-object/from16 v1, v22

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    goto :goto_9

    .line 623
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    :goto_c
    iget v1, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 628
    .line 629
    add-int/lit8 v1, v1, 0x1

    .line 630
    .line 631
    iput v1, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 632
    .line 633
    iget v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 634
    .line 635
    iget-object v3, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 636
    .line 637
    shr-int/lit8 v4, v2, 0x3

    .line 638
    .line 639
    aget-wide v5, v3, v4

    .line 640
    .line 641
    and-int/lit8 v7, v2, 0x7

    .line 642
    .line 643
    shl-int/lit8 v7, v7, 0x3

    .line 644
    .line 645
    shr-long v11, v5, v7

    .line 646
    .line 647
    and-long v11, v11, v26

    .line 648
    .line 649
    cmp-long v8, v11, v19

    .line 650
    .line 651
    if-nez v8, :cond_e

    .line 652
    .line 653
    move/from16 v17, v24

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_e
    const/16 v17, 0x0

    .line 657
    .line 658
    :goto_d
    sub-int v1, v1, v17

    .line 659
    .line 660
    iput v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 661
    .line 662
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 663
    .line 664
    shl-long v11, v26, v7

    .line 665
    .line 666
    not-long v11, v11

    .line 667
    and-long/2addr v5, v11

    .line 668
    shl-long v7, v9, v7

    .line 669
    .line 670
    or-long/2addr v5, v7

    .line 671
    aput-wide v5, v3, v4

    .line 672
    .line 673
    add-int/lit8 v4, v2, -0x7

    .line 674
    .line 675
    and-int/2addr v4, v1

    .line 676
    and-int/lit8 v1, v1, 0x7

    .line 677
    .line 678
    add-int/2addr v4, v1

    .line 679
    shr-int/lit8 v1, v4, 0x3

    .line 680
    .line 681
    aput-wide v5, v3, v1

    .line 682
    .line 683
    not-int v13, v2

    .line 684
    :goto_e
    if-gez v13, :cond_f

    .line 685
    .line 686
    not-int v13, v13

    .line 687
    :cond_f
    iget-object v1, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 688
    .line 689
    aput p1, v1, v13

    .line 690
    .line 691
    iget-object v1, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 692
    .line 693
    aput p2, v1, v13

    .line 694
    .line 695
    return-void

    .line 696
    :cond_10
    move/from16 v25, v7

    .line 697
    .line 698
    add-int/lit8 v8, v16, 0x8

    .line 699
    .line 700
    add-int/2addr v6, v8

    .line 701
    and-int/2addr v6, v5

    .line 702
    move/from16 v1, p1

    .line 703
    .line 704
    move/from16 v3, v21

    .line 705
    .line 706
    goto/16 :goto_0
.end method
