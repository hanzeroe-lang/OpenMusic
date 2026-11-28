.class public final Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static writePcm32BitFloat(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p0

    .line 7
    mul-double/2addr v2, v0

    .line 8
    double-to-float p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 18
    .line 19
    iget v2, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 20
    .line 21
    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, v1}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 48
    .line 49
    iget v2, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 50
    .line 51
    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 52
    .line 53
    invoke-direct {v0, v2, p1, v1}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_3
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int v4, v3, v2

    .line 19
    .line 20
    iget-object v5, v0, Landroidx/media3/common/audio/BaseAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 21
    .line 22
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v5, v6, :cond_9

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v5, v7, :cond_8

    .line 29
    .line 30
    const/16 v8, 0x15

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v5, v8, :cond_7

    .line 34
    .line 35
    const/16 v8, 0x16

    .line 36
    .line 37
    if-eq v5, v8, :cond_6

    .line 38
    .line 39
    const/high16 v8, 0x10000000

    .line 40
    .line 41
    if-eq v5, v8, :cond_5

    .line 42
    .line 43
    const/high16 v8, 0x50000000

    .line 44
    .line 45
    if-eq v5, v8, :cond_4

    .line 46
    .line 47
    const/high16 v7, 0x60000000

    .line 48
    .line 49
    if-eq v5, v7, :cond_3

    .line 50
    .line 51
    const/high16 v7, 0x70000000

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    const/high16 v7, 0x71000000

    .line 56
    .line 57
    if-eq v5, v7, :cond_1

    .line 58
    .line 59
    const/high16 v7, 0x72000000

    .line 60
    .line 61
    if-ne v5, v7, :cond_0

    .line 62
    .line 63
    div-int/2addr v4, v6

    .line 64
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    if-ge v2, v3, :cond_a

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    double-to-float v5, v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_1
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    if-ge v2, v3, :cond_a

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    div-int/2addr v4, v6

    .line 120
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_2
    if-ge v2, v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    double-to-float v5, v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_3
    if-ge v2, v3, :cond_a

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    div-int/2addr v4, v7

    .line 158
    mul-int/lit8 v4, v4, 0x4

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_4
    if-ge v2, v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/lit8 v6, v2, 0x1

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    add-int/lit8 v7, v2, 0x2

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-static {v5, v6, v7, v9}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->fromBytes(BBBB)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    mul-int/2addr v4, v6

    .line 193
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_5
    if-ge v2, v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    shl-int/lit8 v5, v5, 0x10

    .line 208
    .line 209
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_6
    if-ge v2, v3, :cond_a

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x4

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    div-int/2addr v4, v7

    .line 232
    mul-int/lit8 v4, v4, 0x4

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :goto_7
    if-ge v2, v3, :cond_a

    .line 239
    .line 240
    add-int/lit8 v5, v2, 0x2

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-int/lit8 v6, v2, 0x1

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v5, v6, v7, v9}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->fromBytes(BBBB)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x3

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    mul-int/lit8 v4, v4, 0x4

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_8
    if-ge v2, v3, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    and-int/lit16 v5, v5, 0xff

    .line 279
    .line 280
    add-int/lit8 v5, v5, -0x80

    .line 281
    .line 282
    shl-int/lit8 v5, v5, 0x18

    .line 283
    .line 284
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    mul-int/2addr v4, v6

    .line 291
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_9
    if-ge v2, v3, :cond_a

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    shl-int/lit8 v5, v5, 0x10

    .line 302
    .line 303
    invoke-static {v5, v4}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;->writePcm32BitFloat(ILjava/nio/ByteBuffer;)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x2

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    sub-int v4, v3, v2

    .line 329
    .line 330
    iget-object v5, v0, Landroidx/media3/common/audio/BaseAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 331
    .line 332
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 333
    .line 334
    const/high16 v6, 0x72000000

    .line 335
    .line 336
    const/high16 v7, 0x71000000

    .line 337
    .line 338
    const/high16 v8, 0x70000000

    .line 339
    .line 340
    const/high16 v9, 0x60000000

    .line 341
    .line 342
    const/high16 v10, 0x50000000

    .line 343
    .line 344
    const/high16 v11, 0x10000000

    .line 345
    .line 346
    const/16 v12, 0x16

    .line 347
    .line 348
    const/16 v13, 0x15

    .line 349
    .line 350
    const/4 v14, 0x4

    .line 351
    const/4 v15, 0x3

    .line 352
    if-eq v5, v15, :cond_e

    .line 353
    .line 354
    if-eq v5, v14, :cond_f

    .line 355
    .line 356
    if-eq v5, v13, :cond_d

    .line 357
    .line 358
    if-eq v5, v12, :cond_f

    .line 359
    .line 360
    if-eq v5, v11, :cond_10

    .line 361
    .line 362
    if-eq v5, v10, :cond_d

    .line 363
    .line 364
    if-eq v5, v9, :cond_f

    .line 365
    .line 366
    if-eq v5, v8, :cond_c

    .line 367
    .line 368
    if-eq v5, v7, :cond_f

    .line 369
    .line 370
    if-ne v5, v6, :cond_b

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_c
    :goto_a
    div-int/lit8 v4, v4, 0x4

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_d
    div-int/lit8 v4, v4, 0x3

    .line 383
    .line 384
    :cond_e
    mul-int/lit8 v4, v4, 0x2

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_f
    div-int/lit8 v4, v4, 0x2

    .line 388
    .line 389
    :cond_10
    :goto_b
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v5, v0, Landroidx/media3/common/audio/BaseAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 394
    .line 395
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 396
    .line 397
    if-eq v5, v15, :cond_1a

    .line 398
    .line 399
    const v16, 0x46fffe00    # 32767.0f

    .line 400
    .line 401
    .line 402
    const/high16 v15, -0x40800000    # -1.0f

    .line 403
    .line 404
    if-eq v5, v14, :cond_19

    .line 405
    .line 406
    if-eq v5, v13, :cond_18

    .line 407
    .line 408
    if-eq v5, v12, :cond_17

    .line 409
    .line 410
    if-eq v5, v11, :cond_16

    .line 411
    .line 412
    if-eq v5, v10, :cond_15

    .line 413
    .line 414
    if-eq v5, v9, :cond_14

    .line 415
    .line 416
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 419
    .line 420
    const-wide v13, 0x40dfffc000000000L    # 32767.0

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    if-eq v5, v8, :cond_13

    .line 426
    .line 427
    if-eq v5, v7, :cond_12

    .line 428
    .line 429
    if-ne v5, v6, :cond_11

    .line 430
    .line 431
    :goto_c
    if-ge v2, v3, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    mul-double/2addr v5, v13

    .line 454
    double-to-int v5, v5

    .line 455
    int-to-short v5, v5

    .line 456
    and-int/lit16 v6, v5, 0xff

    .line 457
    .line 458
    int-to-byte v6, v6

    .line 459
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    shr-int/lit8 v5, v5, 0x8

    .line 463
    .line 464
    and-int/lit16 v5, v5, 0xff

    .line 465
    .line 466
    int-to-byte v5, v5

    .line 467
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x8

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_12
    :goto_d
    if-ge v2, v3, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v5, v15, v6}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    mul-float v5, v5, v16

    .line 500
    .line 501
    float-to-int v5, v5

    .line 502
    int-to-short v5, v5

    .line 503
    and-int/lit16 v6, v5, 0xff

    .line 504
    .line 505
    int-to-byte v6, v6

    .line 506
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    shr-int/lit8 v5, v5, 0x8

    .line 510
    .line 511
    and-int/lit16 v5, v5, 0xff

    .line 512
    .line 513
    int-to-byte v5, v5

    .line 514
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v2, v2, 0x4

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_13
    :goto_e
    if-ge v2, v3, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    mul-double/2addr v5, v13

    .line 535
    double-to-int v5, v5

    .line 536
    int-to-short v5, v5

    .line 537
    and-int/lit16 v6, v5, 0xff

    .line 538
    .line 539
    int-to-byte v6, v6

    .line 540
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v5, v5, 0x8

    .line 544
    .line 545
    and-int/lit16 v5, v5, 0xff

    .line 546
    .line 547
    int-to-byte v5, v5

    .line 548
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    add-int/lit8 v2, v2, 0x8

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_14
    :goto_f
    if-ge v2, v3, :cond_1b

    .line 555
    .line 556
    add-int/lit8 v5, v2, 0x1

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    add-int/lit8 v2, v2, 0x4

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_15
    :goto_10
    if-ge v2, v3, :cond_1b

    .line 576
    .line 577
    add-int/lit8 v5, v2, 0x1

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    add-int/lit8 v2, v2, 0x3

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_16
    :goto_11
    if-ge v2, v3, :cond_1b

    .line 597
    .line 598
    add-int/lit8 v5, v2, 0x1

    .line 599
    .line 600
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    add-int/lit8 v2, v2, 0x2

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_17
    :goto_12
    if-ge v2, v3, :cond_1b

    .line 618
    .line 619
    add-int/lit8 v5, v2, 0x2

    .line 620
    .line 621
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    add-int/lit8 v5, v2, 0x3

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 635
    .line 636
    .line 637
    add-int/lit8 v2, v2, 0x4

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_18
    :goto_13
    if-ge v2, v3, :cond_1b

    .line 641
    .line 642
    add-int/lit8 v5, v2, 0x1

    .line 643
    .line 644
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    add-int/lit8 v5, v2, 0x2

    .line 652
    .line 653
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 658
    .line 659
    .line 660
    add-int/lit8 v2, v2, 0x3

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_19
    :goto_14
    if-ge v2, v3, :cond_1b

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-static {v5, v15, v6}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    mul-float v5, v5, v16

    .line 676
    .line 677
    float-to-int v5, v5

    .line 678
    int-to-short v5, v5

    .line 679
    and-int/lit16 v7, v5, 0xff

    .line 680
    .line 681
    int-to-byte v7, v7

    .line 682
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 683
    .line 684
    .line 685
    shr-int/lit8 v5, v5, 0x8

    .line 686
    .line 687
    and-int/lit16 v5, v5, 0xff

    .line 688
    .line 689
    int-to-byte v5, v5

    .line 690
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 691
    .line 692
    .line 693
    add-int/lit8 v2, v2, 0x4

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1a
    :goto_15
    if-ge v2, v3, :cond_1b

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    and-int/lit16 v5, v5, 0xff

    .line 707
    .line 708
    add-int/lit8 v5, v5, -0x80

    .line 709
    .line 710
    int-to-byte v5, v5

    .line 711
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 712
    .line 713
    .line 714
    add-int/lit8 v2, v2, 0x1

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_1b
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
