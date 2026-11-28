.class public final Landroidx/media3/extractor/ts/H263Reader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# static fields
.field public static final PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F


# instance fields
.field public final csdBuffer:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

.field public formatId:Ljava/lang/String;

.field public hasOutputFormat:Z

.field public output:Landroidx/media3/extractor/TrackOutput;

.field public pesTimeUs:J

.field public final prefixFlags:[Z

.field public sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

.field public totalBytesWritten:J

.field public final userData:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final userDataParsable:Landroidx/media3/common/util/ParsableByteArray;

.field public final userDataReader:Lcom/google/android/gms/cast/zzat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/extractor/ts/H263Reader;->PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/zzat;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/gms/cast/zzat;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->prefixFlags:[Z

    .line 10
    .line 11
    new-instance p1, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->data:[B

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->csdBuffer:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->pesTimeUs:J

    .line 30
    .line 31
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->userData:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 41
    .line 42
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->userDataParsable:Landroidx/media3/common/util/ParsableByteArray;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final consume(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 16
    .line 17
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 18
    .line 19
    iget-object v4, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 20
    .line 21
    iget-wide v5, v0, Landroidx/media3/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Landroidx/media3/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, v6, v1}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->prefixFlags:[Z

    .line 41
    .line 42
    invoke-static {v4, v2, v3, v5}, Landroidx/media3/container/OpusUtil;->findNalUnit([BII[Z)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Landroidx/media3/extractor/ts/H263Reader;->csdBuffer:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 47
    .line 48
    iget-object v7, v0, Landroidx/media3/extractor/ts/H263Reader;->userData:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 49
    .line 50
    if-ne v5, v3, :cond_2

    .line 51
    .line 52
    iget-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v2, v3, v4}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->onData(II[B)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, v0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->onData(II[B)V

    .line 62
    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v2, v3, v4}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit(II[B)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v8, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 71
    .line 72
    add-int/lit8 v9, v5, 0x3

    .line 73
    .line 74
    aget-byte v8, v8, v9

    .line 75
    .line 76
    and-int/lit16 v10, v8, 0xff

    .line 77
    .line 78
    sub-int v11, v5, v2

    .line 79
    .line 80
    iget-boolean v12, v0, Landroidx/media3/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    if-nez v12, :cond_19

    .line 84
    .line 85
    if-lez v11, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v2, v5, v4}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->onData(II[B)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-gez v11, :cond_4

    .line 91
    .line 92
    neg-int v12, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v12, 0x0

    .line 95
    :goto_1
    iget v15, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 96
    .line 97
    if-eqz v15, :cond_17

    .line 98
    .line 99
    const-string v17, "Unexpected start code value"

    .line 100
    .line 101
    if-eq v15, v14, :cond_15

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    if-eq v15, v14, :cond_13

    .line 105
    .line 106
    const/4 v14, 0x4

    .line 107
    const/4 v13, 0x3

    .line 108
    if-eq v15, v13, :cond_11

    .line 109
    .line 110
    if-ne v15, v14, :cond_10

    .line 111
    .line 112
    const/16 v8, 0xb3

    .line 113
    .line 114
    if-eq v10, v8, :cond_6

    .line 115
    .line 116
    const/16 v8, 0xb5

    .line 117
    .line 118
    if-ne v10, v8, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move/from16 v19, v3

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_6
    :goto_2
    iget v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 127
    .line 128
    sub-int/2addr v8, v12

    .line 129
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    iput-boolean v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 133
    .line 134
    iget-object v8, v0, Landroidx/media3/extractor/ts/H263Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 135
    .line 136
    iget v12, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->volStartPosition:I

    .line 137
    .line 138
    iget-object v13, v0, Landroidx/media3/extractor/ts/H263Reader;->formatId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v15, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->data:[B

    .line 144
    .line 145
    iget v6, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 146
    .line 147
    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v15, Landroidx/media3/container/VorbisBitArray;

    .line 152
    .line 153
    array-length v14, v6

    .line 154
    invoke-direct {v15, v6, v14}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x4

    .line 161
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 165
    .line 166
    .line 167
    const/16 v14, 0x8

    .line 168
    .line 169
    invoke-virtual {v15, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_7

    .line 177
    .line 178
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x3

    .line 182
    invoke-virtual {v15, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const-string v18, "Invalid aspect ratio"

    .line 190
    .line 191
    const/16 v14, 0xf

    .line 192
    .line 193
    if-ne v12, v14, :cond_9

    .line 194
    .line 195
    const/16 v14, 0x8

    .line 196
    .line 197
    invoke-virtual {v15, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v15, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_8

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    int-to-float v12, v12

    .line 212
    int-to-float v14, v14

    .line 213
    div-float v14, v12, v14

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    const/4 v14, 0x7

    .line 217
    if-ge v12, v14, :cond_a

    .line 218
    .line 219
    sget-object v14, Landroidx/media3/extractor/ts/H263Reader;->PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F

    .line 220
    .line 221
    aget v14, v14, v12

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    const/high16 v14, 0x3f800000    # 1.0f

    .line 228
    .line 229
    :goto_4
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_b

    .line 234
    .line 235
    const/4 v12, 0x2

    .line 236
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 237
    .line 238
    .line 239
    const/4 v12, 0x1

    .line 240
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_b

    .line 248
    .line 249
    const/16 v12, 0xf

    .line 250
    .line 251
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 267
    .line 268
    .line 269
    const/4 v12, 0x3

    .line 270
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 271
    .line 272
    .line 273
    const/16 v12, 0xb

    .line 274
    .line 275
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 279
    .line 280
    .line 281
    const/16 v12, 0xf

    .line 282
    .line 283
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 287
    .line 288
    .line 289
    :cond_b
    const/4 v12, 0x2

    .line 290
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_c

    .line 295
    .line 296
    const-string v12, "Unhandled video object layer shape"

    .line 297
    .line 298
    invoke-static {v12}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 302
    .line 303
    .line 304
    const/16 v12, 0x10

    .line 305
    .line 306
    invoke-virtual {v15, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    if-eqz v16, :cond_d

    .line 318
    .line 319
    if-nez v12, :cond_e

    .line 320
    .line 321
    const-string v12, "Invalid vop_increment_time_resolution"

    .line 322
    .line 323
    invoke-static {v12}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    move/from16 v19, v3

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_e
    add-int/lit8 v12, v12, -0x1

    .line 330
    .line 331
    move/from16 v19, v3

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    :goto_5
    if-lez v12, :cond_f

    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    shr-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-virtual {v15, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 342
    .line 343
    .line 344
    :goto_6
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 345
    .line 346
    .line 347
    const/16 v3, 0xd

    .line 348
    .line 349
    invoke-virtual {v15, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 364
    .line 365
    .line 366
    new-instance v15, Landroidx/media3/common/Format$Builder;

    .line 367
    .line 368
    invoke-direct {v15}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v13, v15, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 372
    .line 373
    const-string/jumbo v13, "video/mp2t"

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    iput-object v13, v15, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v13, "video/mp4v-es"

    .line 383
    .line 384
    .line 385
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    iput-object v13, v15, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 390
    .line 391
    iput v12, v15, Landroidx/media3/common/Format$Builder;->width:I

    .line 392
    .line 393
    iput v3, v15, Landroidx/media3/common/Format$Builder;->height:I

    .line 394
    .line 395
    iput v14, v15, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 396
    .line 397
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v15, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 404
    .line 405
    .line 406
    const/4 v12, 0x1

    .line 407
    iput-boolean v12, v0, Landroidx/media3/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_11
    move/from16 v19, v3

    .line 417
    .line 418
    and-int/lit16 v3, v8, 0xf0

    .line 419
    .line 420
    const/16 v8, 0x20

    .line 421
    .line 422
    if-eq v3, v8, :cond_12

    .line 423
    .line 424
    invoke-static/range {v17 .. v17}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    iput-boolean v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 429
    .line 430
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 431
    .line 432
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_12
    const/4 v8, 0x0

    .line 436
    iget v3, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 437
    .line 438
    iput v3, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->volStartPosition:I

    .line 439
    .line 440
    const/4 v12, 0x4

    .line 441
    iput v12, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_13
    move/from16 v19, v3

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/16 v3, 0x1f

    .line 448
    .line 449
    if-le v10, v3, :cond_14

    .line 450
    .line 451
    invoke-static/range {v17 .. v17}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iput-boolean v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 455
    .line 456
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 457
    .line 458
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_14
    const/4 v14, 0x3

    .line 462
    iput v14, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_15
    move/from16 v19, v3

    .line 466
    .line 467
    const/16 v3, 0xb5

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    if-eq v10, v3, :cond_16

    .line 471
    .line 472
    invoke-static/range {v17 .. v17}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iput-boolean v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 476
    .line 477
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 478
    .line 479
    iput v8, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_16
    const/4 v12, 0x2

    .line 483
    iput v12, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_17
    move/from16 v19, v3

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/16 v3, 0xb0

    .line 490
    .line 491
    if-ne v10, v3, :cond_18

    .line 492
    .line 493
    const/4 v12, 0x1

    .line 494
    iput v12, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 495
    .line 496
    iput-boolean v12, v6, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 497
    .line 498
    :cond_18
    :goto_7
    sget-object v3, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->START_CODE:[B

    .line 499
    .line 500
    const/4 v14, 0x3

    .line 501
    invoke-virtual {v6, v8, v14, v3}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->onData(II[B)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_19
    move/from16 v19, v3

    .line 506
    .line 507
    :goto_8
    iget-object v3, v0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 508
    .line 509
    invoke-virtual {v3, v2, v5, v4}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->onData(II[B)V

    .line 510
    .line 511
    .line 512
    if-eqz v7, :cond_1c

    .line 513
    .line 514
    if-lez v11, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v7, v2, v5, v4}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit(II[B)V

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    goto :goto_9

    .line 521
    :cond_1a
    neg-int v2, v11

    .line 522
    :goto_9
    invoke-virtual {v7, v2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->endNalUnit(I)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_1b

    .line 527
    .line 528
    iget-object v2, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, [B

    .line 531
    .line 532
    iget v3, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 533
    .line 534
    invoke-static {v3, v2}, Landroidx/media3/container/OpusUtil;->unescapeStream(I[B)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v3, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, [B

    .line 543
    .line 544
    iget-object v6, v0, Landroidx/media3/extractor/ts/H263Reader;->userDataParsable:Landroidx/media3/common/util/ParsableByteArray;

    .line 545
    .line 546
    invoke-virtual {v6, v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/gms/cast/zzat;

    .line 550
    .line 551
    iget-wide v11, v0, Landroidx/media3/extractor/ts/H263Reader;->pesTimeUs:J

    .line 552
    .line 553
    invoke-virtual {v2, v11, v12, v6}, Lcom/google/android/gms/cast/zzat;->consume(JLandroidx/media3/common/util/ParsableByteArray;)V

    .line 554
    .line 555
    .line 556
    :cond_1b
    const/16 v2, 0xb2

    .line 557
    .line 558
    if-ne v10, v2, :cond_1c

    .line 559
    .line 560
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 561
    .line 562
    add-int/lit8 v3, v5, 0x2

    .line 563
    .line 564
    aget-byte v2, v2, v3

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    if-ne v2, v12, :cond_1d

    .line 568
    .line 569
    invoke-virtual {v7, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->startNalUnit(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1c
    const/4 v12, 0x1

    .line 574
    :cond_1d
    :goto_a
    sub-int v3, v19, v5

    .line 575
    .line 576
    iget-wide v5, v0, Landroidx/media3/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 577
    .line 578
    int-to-long v7, v3

    .line 579
    sub-long/2addr v5, v7

    .line 580
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 581
    .line 582
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 583
    .line 584
    invoke-virtual {v2, v5, v6, v3, v7}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->onDataEnd(JIZ)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 588
    .line 589
    iget-wide v5, v0, Landroidx/media3/extractor/ts/H263Reader;->pesTimeUs:J

    .line 590
    .line 591
    iput v10, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->startCodeValue:I

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    iput-boolean v8, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->sampleIsKeyframe:Z

    .line 595
    .line 596
    const/16 v3, 0xb6

    .line 597
    .line 598
    if-eq v10, v3, :cond_1f

    .line 599
    .line 600
    const/16 v8, 0xb3

    .line 601
    .line 602
    if-ne v10, v8, :cond_1e

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_1e
    const/4 v8, 0x0

    .line 606
    goto :goto_c

    .line 607
    :cond_1f
    :goto_b
    move v8, v12

    .line 608
    :goto_c
    iput-boolean v8, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->readingSample:Z

    .line 609
    .line 610
    if-ne v10, v3, :cond_20

    .line 611
    .line 612
    move v14, v12

    .line 613
    goto :goto_d

    .line 614
    :cond_20
    const/4 v14, 0x0

    .line 615
    :goto_d
    iput-boolean v14, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->lookingForVopCodingType:Z

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    iput v8, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->vopBytesRead:I

    .line 619
    .line 620
    iput-wide v5, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->sampleTimeUs:J

    .line 621
    .line 622
    move v2, v9

    .line 623
    move/from16 v3, v19

    .line 624
    .line 625
    goto/16 :goto_0
.end method

.method public final createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->generateNewId()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->formatId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->mIndex:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    new-instance v1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/gms/cast/zzat;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/zzat;->createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final endOfInputReached()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/media3/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 9
    .line 10
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->onDataEnd(JIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 17
    .line 18
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->readingSample:Z

    .line 19
    .line 20
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->lookingForVopCodingType:Z

    .line 21
    .line 22
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->sampleIsKeyframe:Z

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->startCodeValue:I

    .line 26
    .line 27
    return-void
.end method

.method public final packetStarted(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/H263Reader;->pesTimeUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final seek()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->prefixFlags:[Z

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/container/OpusUtil;->clearPrefixFlags([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->csdBuffer:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->isFilling:Z

    .line 10
    .line 11
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->length:I

    .line 12
    .line 13
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->state:I

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->sampleReader:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->readingSample:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->lookingForVopCodingType:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->sampleIsKeyframe:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->startCodeValue:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->userData:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->pesTimeUs:J

    .line 45
    .line 46
    return-void
.end method
