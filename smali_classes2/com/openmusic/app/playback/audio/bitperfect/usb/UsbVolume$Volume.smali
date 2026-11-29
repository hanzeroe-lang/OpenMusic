.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final feature:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

.field public final original:Ljava/util/ArrayList;

.field public final ranges:Ljava/util/ArrayList;

.field public snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->feature:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->ranges:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->original:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final set(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;D)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
    .locals 4

    .line 1
    const-string v0, "control"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmpg-double v0, p2, v0

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    const-wide/high16 v0, -0x3fa0000000000000L    # -128.0

    .line 26
    .line 27
    cmpl-double v0, p2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 32
    .line 33
    iget-wide v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 34
    .line 35
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 40
    .line 41
    mul-double/2addr p2, v0

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    double-to-int p2, p2

    .line 47
    iget-object p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->feature:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 48
    .line 49
    iget-object p3, p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->channels:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-ge v1, p3, :cond_0

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->setTargets$app_prodRelease(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;Ljava/util/ArrayList;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p2, "Invalid USB volume"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final setTargets$app_prodRelease(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;Ljava/util/ArrayList;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "control"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "targets"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->feature:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 19
    .line 20
    iget v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->unit:I

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    iget v5, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->interface_:I

    .line 25
    .line 26
    or-int v8, v4, v5

    .line 27
    .line 28
    iget-object v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->channels:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/16 v10, -0x8000

    .line 35
    .line 36
    move v12, v10

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_9

    .line 43
    .line 44
    add-int/lit8 v13, v4, 0x1

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v14, 0x1

    .line 67
    if-ne v6, v10, :cond_0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    :goto_1
    move v10, v6

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    iget-object v7, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->ranges:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object v10, v15

    .line 102
    check-cast v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 103
    .line 104
    iget v10, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 105
    .line 106
    if-gt v10, v6, :cond_1

    .line 107
    .line 108
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    const/16 v10, -0x8000

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    :goto_3
    const/16 v16, 0x0

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 133
    .line 134
    iget v10, v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 135
    .line 136
    iget v15, v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 137
    .line 138
    invoke-static {v6, v10, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    iget v7, v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 143
    .line 144
    invoke-static {v7, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    sub-int/2addr v15, v10

    .line 149
    div-int/2addr v15, v7

    .line 150
    mul-int/2addr v15, v7

    .line 151
    add-int/2addr v15, v10

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 167
    .line 168
    iget v15, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    iget v11, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 173
    .line 174
    invoke-static {v6, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget v10, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->step:I

    .line 179
    .line 180
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    sub-int/2addr v11, v15

    .line 185
    div-int/2addr v11, v10

    .line 186
    mul-int/2addr v11, v10

    .line 187
    add-int/2addr v11, v15

    .line 188
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-gez v11, :cond_4

    .line 197
    .line 198
    move-object v7, v10

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object v4, v7

    .line 201
    goto :goto_3

    .line 202
    :goto_5
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :goto_6
    or-int/lit16 v7, v5, 0x200

    .line 211
    .line 212
    int-to-byte v4, v10

    .line 213
    shr-int/lit8 v5, v10, 0x8

    .line 214
    .line 215
    int-to-byte v5, v5

    .line 216
    const/4 v11, 0x2

    .line 217
    new-array v6, v11, [B

    .line 218
    .line 219
    aput-byte v4, v6, v16

    .line 220
    .line 221
    aput-byte v5, v6, v14

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-interface/range {v3 .. v8}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;->transfer(IZ[BII)V

    .line 226
    .line 227
    .line 228
    new-array v6, v11, [B

    .line 229
    .line 230
    iget-boolean v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->uac2:Z

    .line 231
    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    :goto_7
    move v4, v14

    .line 235
    goto :goto_8

    .line 236
    :cond_6
    const/16 v14, 0x81

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_8
    const/4 v5, 0x1

    .line 240
    move-object/from16 v3, p1

    .line 241
    .line 242
    invoke-interface/range {v3 .. v8}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;->transfer(IZ[BII)V

    .line 243
    .line 244
    .line 245
    move/from16 v3, v16

    .line 246
    .line 247
    invoke-static {v3, v6}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-ne v4, v10, :cond_7

    .line 252
    .line 253
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    move v4, v13

    .line 260
    const/16 v10, -0x8000

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v2, "USB volume read-back mismatch"

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "USB volume below supported range"

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_9
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 281
    .line 282
    int-to-double v2, v12

    .line 283
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 284
    .line 285
    div-double v12, v2, v4

    .line 286
    .line 287
    iget-boolean v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 288
    .line 289
    iget-wide v8, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 290
    .line 291
    iget-wide v10, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 292
    .line 293
    iget-wide v14, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 294
    .line 295
    new-instance v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 296
    .line 297
    invoke-direct/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;-><init>(ZDDDD)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 301
    .line 302
    return-object v6
.end method
