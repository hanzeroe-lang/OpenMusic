.class public final Landroidx/media3/extractor/Av1Config;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public bitdepth:I

.field public codecs:Ljava/lang/String;

.field public colorRange:I

.field public colorSpace:I

.field public colorTransfer:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 4
    iput-object p5, p0, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    .line 5
    iput p2, p0, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 6
    iput p3, p0, Landroidx/media3/extractor/Av1Config;->colorRange:I

    .line 7
    iput p4, p0, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v2, -0x1

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/Av1Config;-><init>(IIIILjava/lang/String;)V

    return-void
.end method

.method public static buildCodecString(IIIZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "av01."

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v2, "%02d"

    .line 22
    .line 23
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "H"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "M"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static parse([B)Landroidx/media3/extractor/Av1Config;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unsupported obu_type: "

    .line 4
    .line 5
    const-string v2, "Unsupported av1C version: "

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    invoke-direct {v3, v0, v4}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v3, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/16 v11, 0xc

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    move v9, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v9, 0xa

    .line 74
    .line 75
    :goto_0
    move v14, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v14, v12

    .line 78
    :goto_1
    const/16 v9, 0xd

    .line 79
    .line 80
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v7, v14, v8}, Landroidx/media3/extractor/Av1Config;->buildCodecString(IIIZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gtz v7, :cond_3

    .line 92
    .line 93
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 94
    .line 95
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eq v8, v5, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 125
    .line 126
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string v0, "Unsupported obu_extension_flag"

    .line 137
    .line 138
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 142
    .line 143
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_5
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/16 v8, 0x7f

    .line 161
    .line 162
    if-le v1, v8, :cond_6

    .line 163
    .line 164
    const-string v0, "Excessive obu_size"

    .line 165
    .line 166
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 170
    .line 171
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_6
    invoke-virtual {v3, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 189
    .line 190
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 194
    .line 195
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_7
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    const-string v0, "Unsupported timing_info_present_flag"

    .line 206
    .line 207
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 211
    .line 212
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_8
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_9

    .line 221
    .line 222
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 223
    .line 224
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 228
    .line 229
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_9
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/4 v10, 0x0

    .line 238
    move v13, v10

    .line 239
    :goto_2
    if-gt v13, v8, :cond_b

    .line 240
    .line 241
    invoke-virtual {v3, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-le v15, v0, :cond_a

    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 251
    .line 252
    .line 253
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    add-int/2addr v6, v5

    .line 265
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v7, v5

    .line 269
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/4 v6, 0x2

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_e

    .line 299
    .line 300
    move v7, v6

    .line 301
    goto :goto_3

    .line 302
    :cond_e
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    :goto_3
    if-lez v7, :cond_f

    .line 307
    .line 308
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_f

    .line 313
    .line 314
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 315
    .line 316
    .line 317
    :cond_f
    if-eqz v0, :cond_10

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 320
    .line 321
    .line 322
    :cond_10
    invoke-virtual {v3, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-ne v1, v6, :cond_11

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 334
    .line 335
    .line 336
    :cond_11
    if-eq v1, v5, :cond_12

    .line 337
    .line 338
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    move v10, v5

    .line 345
    :cond_12
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_13

    .line 350
    .line 351
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 352
    .line 353
    invoke-direct {v0, v14, v4}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_13
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v10, :cond_14

    .line 370
    .line 371
    if-ne v0, v5, :cond_14

    .line 372
    .line 373
    if-ne v1, v9, :cond_14

    .line 374
    .line 375
    if-nez v2, :cond_14

    .line 376
    .line 377
    move v2, v5

    .line 378
    goto :goto_4

    .line 379
    :cond_14
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    :goto_4
    invoke-static {v0}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-ne v2, v5, :cond_15

    .line 388
    .line 389
    move/from16 v16, v5

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_15
    move/from16 v16, v6

    .line 393
    .line 394
    :goto_5
    invoke-static {v1}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 395
    .line 396
    .line 397
    move-result v17

    .line 398
    new-instance v13, Landroidx/media3/extractor/Av1Config;

    .line 399
    .line 400
    move-object/from16 v18, v4

    .line 401
    .line 402
    invoke-direct/range {v13 .. v18}, Landroidx/media3/extractor/Av1Config;-><init>(IIIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    .line 404
    .line 405
    return-object v13

    .line 406
    :catch_0
    move-exception v0

    .line 407
    const-string v1, "Error parsing AV1 config"

    .line 408
    .line 409
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0
.end method
