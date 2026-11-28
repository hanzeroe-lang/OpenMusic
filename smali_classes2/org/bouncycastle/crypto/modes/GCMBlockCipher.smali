.class public final Lorg/bouncycastle/crypto/modes/GCMBlockCipher;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/modes/AEADBlockCipher;


# instance fields
.field public H:[B

.field public J0:[B

.field public S:[B

.field public S_at:[B

.field public S_atPre:[B

.field public atBlock:[B

.field public atBlockPos:I

.field public atLength:J

.field public atLengthPre:J

.field public blocksRemaining:I

.field public bufBlock:[B

.field public bufOff:I

.field public final cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

.field public counter:[B

.field public exp:Lcom/google/common/collect/Maps$9;

.field public forEncryption:Z

.field public initialAssociatedText:[B

.field public initialised:Z

.field public lastKey:[B

.field public macBlock:[B

.field public macSize:I

.field public final multiplier:Lcom/google/common/collect/Maps$10;

.field public nonce:[B

.field public totalLength:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/AESEngine;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/collect/Maps$10;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Maps$10;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final checkStatus()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialised:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "GCM cipher cannot be reused for encryption"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "GCM cipher needs to be initialised"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    return-void
.end method

.method public final decryptBlock(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initCipher()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->getNextCTRBlock([B)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 24
    .line 25
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/cast/zze;->xor(I[B[B)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    add-int v3, p2, v2

    .line 35
    .line 36
    aget-byte v4, v0, v2

    .line 37
    .line 38
    add-int v5, p1, v2

    .line 39
    .line 40
    aget-byte v5, p3, v5

    .line 41
    .line 42
    xor-int/2addr v4, v5

    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, p4, v3

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    add-int v4, p2, v3

    .line 49
    .line 50
    aget-byte v5, v0, v3

    .line 51
    .line 52
    add-int/2addr v3, p1

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    xor-int/2addr v3, v5

    .line 56
    int-to-byte v3, v3

    .line 57
    aput-byte v3, p4, v4

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x2

    .line 60
    .line 61
    add-int v4, p2, v3

    .line 62
    .line 63
    aget-byte v5, v0, v3

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    aget-byte v3, p3, v3

    .line 67
    .line 68
    xor-int/2addr v3, v5

    .line 69
    int-to-byte v3, v3

    .line 70
    aput-byte v3, p4, v4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    add-int v4, p2, v3

    .line 75
    .line 76
    aget-byte v5, v0, v3

    .line 77
    .line 78
    add-int/2addr v3, p1

    .line 79
    aget-byte v3, p3, v3

    .line 80
    .line 81
    xor-int/2addr v3, v5

    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, p4, v4

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    if-lt v2, v1, :cond_1

    .line 88
    .line 89
    iget-wide p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 90
    .line 91
    const-wide/16 p3, 0x10

    .line 92
    .line 93
    add-long/2addr p1, p3

    .line 94
    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 98
    .line 99
    const-string p2, "Output buffer too short"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final doFinal([BI)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->checkStatus()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initCipher()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 22
    .line 23
    iget-boolean v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 24
    .line 25
    const-string v7, "Output buffer too short"

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    array-length v4, v1

    .line 30
    sub-int/2addr v4, v2

    .line 31
    iget v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 32
    .line 33
    add-int/2addr v8, v3

    .line 34
    if-lt v4, v8, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 38
    .line 39
    invoke-direct {v1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    iget v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 44
    .line 45
    if-lt v3, v4, :cond_16

    .line 46
    .line 47
    sub-int/2addr v3, v4

    .line 48
    array-length v4, v1

    .line 49
    sub-int/2addr v4, v2

    .line 50
    if-lt v4, v3, :cond_15

    .line 51
    .line 52
    :goto_0
    const/16 v4, 0x10

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-lez v3, :cond_6

    .line 56
    .line 57
    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 58
    .line 59
    new-array v9, v4, [B

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->getNextCTRBlock([B)V

    .line 62
    .line 63
    .line 64
    iget-boolean v10, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 65
    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    move v10, v3

    .line 69
    :goto_1
    add-int/lit8 v10, v10, -0x1

    .line 70
    .line 71
    if-ltz v10, :cond_3

    .line 72
    .line 73
    aget-byte v11, v8, v10

    .line 74
    .line 75
    aget-byte v12, v9, v10

    .line 76
    .line 77
    xor-int/2addr v11, v12

    .line 78
    int-to-byte v11, v11

    .line 79
    aput-byte v11, v8, v10

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v9, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 83
    .line 84
    invoke-virtual {v0, v7, v3, v9, v8}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->gHASHPartial(II[B[B)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object v10, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 89
    .line 90
    invoke-virtual {v0, v7, v3, v10, v8}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->gHASHPartial(II[B[B)V

    .line 91
    .line 92
    .line 93
    move v10, v3

    .line 94
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 95
    .line 96
    if-ltz v10, :cond_5

    .line 97
    .line 98
    aget-byte v11, v8, v10

    .line 99
    .line 100
    aget-byte v12, v9, v10

    .line 101
    .line 102
    xor-int/2addr v11, v12

    .line 103
    int-to-byte v11, v11

    .line 104
    aput-byte v11, v8, v10

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_3
    invoke-static {v8, v7, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 111
    .line 112
    int-to-long v10, v3

    .line 113
    add-long/2addr v8, v10

    .line 114
    iput-wide v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 115
    .line 116
    :cond_6
    iget-wide v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 117
    .line 118
    iget v10, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 119
    .line 120
    int-to-long v11, v10

    .line 121
    add-long/2addr v8, v11

    .line 122
    iput-wide v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 123
    .line 124
    iget-wide v11, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 125
    .line 126
    cmp-long v8, v8, v11

    .line 127
    .line 128
    const-wide/16 v11, 0x8

    .line 129
    .line 130
    if-lez v8, :cond_12

    .line 131
    .line 132
    if-lez v10, :cond_7

    .line 133
    .line 134
    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 135
    .line 136
    iget-object v13, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 137
    .line 138
    invoke-virtual {v0, v7, v10, v8, v13}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->gHASHPartial(II[B[B)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-wide v13, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 142
    .line 143
    cmp-long v8, v13, v5

    .line 144
    .line 145
    if-lez v8, :cond_8

    .line 146
    .line 147
    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 148
    .line 149
    iget-object v10, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    .line 150
    .line 151
    invoke-static {v8, v10}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-wide v13, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 155
    .line 156
    mul-long/2addr v13, v11

    .line 157
    const-wide/16 v15, 0x7f

    .line 158
    .line 159
    add-long/2addr v13, v15

    .line 160
    const/4 v8, 0x7

    .line 161
    ushr-long/2addr v13, v8

    .line 162
    new-array v10, v4, [B

    .line 163
    .line 164
    iget-object v15, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->exp:Lcom/google/common/collect/Maps$9;

    .line 165
    .line 166
    const/16 v16, 0x20

    .line 167
    .line 168
    const-wide v17, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    if-nez v15, :cond_a

    .line 177
    .line 178
    new-instance v6, Lcom/google/common/collect/Maps$9;

    .line 179
    .line 180
    const/16 v15, 0x12

    .line 181
    .line 182
    move/from16 v21, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct {v6, v15, v8}, Lcom/google/common/collect/Maps$9;-><init>(IZ)V

    .line 186
    .line 187
    .line 188
    iput-object v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->exp:Lcom/google/common/collect/Maps$9;

    .line 189
    .line 190
    iget-object v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->H:[B

    .line 191
    .line 192
    new-array v15, v5, [J

    .line 193
    .line 194
    move-wide/from16 v22, v11

    .line 195
    .line 196
    move v11, v7

    .line 197
    move v12, v11

    .line 198
    :goto_4
    if-ge v11, v5, :cond_9

    .line 199
    .line 200
    const/16 v24, 0x8

    .line 201
    .line 202
    invoke-static {v12, v8}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-int/lit8 v4, v12, 0x4

    .line 207
    .line 208
    invoke-static {v4, v8}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    move/from16 v25, v7

    .line 213
    .line 214
    move-object/from16 v26, v8

    .line 215
    .line 216
    int-to-long v7, v9

    .line 217
    and-long v7, v7, v17

    .line 218
    .line 219
    shl-long v7, v7, v16

    .line 220
    .line 221
    move-object/from16 v27, v6

    .line 222
    .line 223
    int-to-long v5, v4

    .line 224
    and-long v4, v5, v17

    .line 225
    .line 226
    or-long/2addr v4, v7

    .line 227
    aput-wide v4, v15, v11

    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x8

    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    move/from16 v7, v25

    .line 234
    .line 235
    move-object/from16 v8, v26

    .line 236
    .line 237
    move-object/from16 v6, v27

    .line 238
    .line 239
    const/16 v4, 0x10

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    move-object v4, v6

    .line 244
    move/from16 v25, v7

    .line 245
    .line 246
    const/16 v24, 0x8

    .line 247
    .line 248
    iput-object v15, v4, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move/from16 v25, v7

    .line 252
    .line 253
    move/from16 v21, v8

    .line 254
    .line 255
    move-wide/from16 v22, v11

    .line 256
    .line 257
    const/16 v24, 0x8

    .line 258
    .line 259
    :goto_5
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->exp:Lcom/google/common/collect/Maps$9;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/4 v9, 0x2

    .line 265
    new-array v5, v9, [J

    .line 266
    .line 267
    const-wide/high16 v6, -0x8000000000000000L

    .line 268
    .line 269
    aput-wide v6, v5, v25

    .line 270
    .line 271
    cmp-long v6, v13, v19

    .line 272
    .line 273
    if-lez v6, :cond_d

    .line 274
    .line 275
    new-array v6, v9, [J

    .line 276
    .line 277
    iget-object v4, v4, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, [J

    .line 280
    .line 281
    aget-wide v7, v4, v25

    .line 282
    .line 283
    aput-wide v7, v6, v25

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    aget-wide v11, v4, v7

    .line 287
    .line 288
    aput-wide v11, v6, v7

    .line 289
    .line 290
    :goto_6
    const-wide/16 v11, 0x1

    .line 291
    .line 292
    and-long/2addr v11, v13

    .line 293
    cmp-long v4, v11, v19

    .line 294
    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    invoke-static {v5, v6}, Lcom/google/android/gms/cast/zze;->multiply([J[J)V

    .line 298
    .line 299
    .line 300
    :cond_b
    const/4 v4, 0x4

    .line 301
    new-array v4, v4, [J

    .line 302
    .line 303
    aget-wide v11, v6, v25

    .line 304
    .line 305
    move/from16 v8, v25

    .line 306
    .line 307
    invoke-static {v4, v8, v11, v12}, Lorg/bouncycastle/math/raw/Interleave;->expand64To128Rev([JIJ)V

    .line 308
    .line 309
    .line 310
    aget-wide v11, v6, v7

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    invoke-static {v4, v9, v11, v12}, Lorg/bouncycastle/math/raw/Interleave;->expand64To128Rev([JIJ)V

    .line 314
    .line 315
    .line 316
    aget-wide v11, v4, v8

    .line 317
    .line 318
    aget-wide v26, v4, v7

    .line 319
    .line 320
    aget-wide v28, v4, v9

    .line 321
    .line 322
    const/4 v8, 0x3

    .line 323
    aget-wide v30, v4, v8

    .line 324
    .line 325
    ushr-long v32, v30, v7

    .line 326
    .line 327
    xor-long v32, v30, v32

    .line 328
    .line 329
    ushr-long v34, v30, v9

    .line 330
    .line 331
    xor-long v32, v32, v34

    .line 332
    .line 333
    ushr-long v34, v30, v21

    .line 334
    .line 335
    xor-long v32, v32, v34

    .line 336
    .line 337
    xor-long v26, v26, v32

    .line 338
    .line 339
    const/16 v4, 0x3f

    .line 340
    .line 341
    shl-long v32, v30, v4

    .line 342
    .line 343
    const/16 v8, 0x3e

    .line 344
    .line 345
    shl-long v34, v30, v8

    .line 346
    .line 347
    xor-long v32, v32, v34

    .line 348
    .line 349
    const/16 v15, 0x39

    .line 350
    .line 351
    shl-long v30, v30, v15

    .line 352
    .line 353
    xor-long v30, v32, v30

    .line 354
    .line 355
    xor-long v28, v28, v30

    .line 356
    .line 357
    ushr-long v30, v28, v7

    .line 358
    .line 359
    xor-long v30, v28, v30

    .line 360
    .line 361
    const/4 v9, 0x2

    .line 362
    ushr-long v32, v28, v9

    .line 363
    .line 364
    xor-long v30, v30, v32

    .line 365
    .line 366
    ushr-long v32, v28, v21

    .line 367
    .line 368
    xor-long v30, v30, v32

    .line 369
    .line 370
    xor-long v11, v11, v30

    .line 371
    .line 372
    shl-long v30, v28, v4

    .line 373
    .line 374
    shl-long v32, v28, v8

    .line 375
    .line 376
    xor-long v30, v30, v32

    .line 377
    .line 378
    shl-long v28, v28, v15

    .line 379
    .line 380
    xor-long v28, v30, v28

    .line 381
    .line 382
    xor-long v26, v26, v28

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    aput-wide v11, v6, v25

    .line 387
    .line 388
    aput-wide v26, v6, v7

    .line 389
    .line 390
    ushr-long/2addr v13, v7

    .line 391
    cmp-long v4, v13, v19

    .line 392
    .line 393
    if-gtz v4, :cond_c

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_c
    const/16 v25, 0x0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_d
    :goto_7
    const/4 v4, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x2

    .line 402
    :goto_8
    if-ge v8, v9, :cond_e

    .line 403
    .line 404
    aget-wide v6, v5, v8

    .line 405
    .line 406
    invoke-static {v6, v7, v10, v4}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v4, v4, 0x8

    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 415
    .line 416
    new-array v5, v9, [J

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    :goto_9
    if-ge v8, v9, :cond_f

    .line 421
    .line 422
    invoke-static {v6, v4}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    add-int/lit8 v11, v6, 0x4

    .line 427
    .line 428
    invoke-static {v11, v4}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    int-to-long v12, v7

    .line 433
    and-long v12, v12, v17

    .line 434
    .line 435
    shl-long v12, v12, v16

    .line 436
    .line 437
    int-to-long v14, v11

    .line 438
    and-long v14, v14, v17

    .line 439
    .line 440
    or-long v11, v12, v14

    .line 441
    .line 442
    aput-wide v11, v5, v8

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x8

    .line 445
    .line 446
    add-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    const/4 v9, 0x2

    .line 449
    goto :goto_9

    .line 450
    :cond_f
    new-array v6, v9, [J

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    :goto_a
    if-ge v8, v9, :cond_10

    .line 455
    .line 456
    invoke-static {v7, v10}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    add-int/lit8 v12, v7, 0x4

    .line 461
    .line 462
    invoke-static {v12, v10}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    int-to-long v13, v11

    .line 467
    and-long v13, v13, v17

    .line 468
    .line 469
    shl-long v13, v13, v16

    .line 470
    .line 471
    int-to-long v11, v12

    .line 472
    and-long v11, v11, v17

    .line 473
    .line 474
    or-long/2addr v11, v13

    .line 475
    aput-wide v11, v6, v8

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x8

    .line 478
    .line 479
    add-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    const/4 v9, 0x2

    .line 482
    goto :goto_a

    .line 483
    :cond_10
    invoke-static {v5, v6}, Lcom/google/android/gms/cast/zze;->multiply([J[J)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x2

    .line 489
    :goto_b
    if-ge v8, v9, :cond_11

    .line 490
    .line 491
    aget-wide v10, v5, v8

    .line 492
    .line 493
    invoke-static {v10, v11, v4, v6}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v6, v6, 0x8

    .line 497
    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_11
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 502
    .line 503
    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 504
    .line 505
    invoke-static {v4, v5}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 506
    .line 507
    .line 508
    const/16 v4, 0x10

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_12
    move-wide/from16 v22, v11

    .line 512
    .line 513
    const/16 v24, 0x8

    .line 514
    .line 515
    :goto_c
    new-array v5, v4, [B

    .line 516
    .line 517
    iget-wide v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 518
    .line 519
    mul-long v6, v6, v22

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    invoke-static {v6, v7, v5, v8}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 523
    .line 524
    .line 525
    iget-wide v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 526
    .line 527
    mul-long v6, v6, v22

    .line 528
    .line 529
    move/from16 v9, v24

    .line 530
    .line 531
    invoke-static {v6, v7, v5, v9}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 532
    .line 533
    .line 534
    iget-object v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 535
    .line 536
    invoke-static {v6, v5}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 537
    .line 538
    .line 539
    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 540
    .line 541
    invoke-virtual {v5, v6}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 542
    .line 543
    .line 544
    new-array v4, v4, [B

    .line 545
    .line 546
    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 547
    .line 548
    iget-object v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    .line 549
    .line 550
    invoke-virtual {v5, v8, v8, v6, v4}, Lorg/bouncycastle/crypto/engines/AESEngine;->processBlock(II[B[B)I

    .line 551
    .line 552
    .line 553
    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 554
    .line 555
    invoke-static {v4, v5}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 556
    .line 557
    .line 558
    iget v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 559
    .line 560
    new-array v6, v5, [B

    .line 561
    .line 562
    iput-object v6, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macBlock:[B

    .line 563
    .line 564
    invoke-static {v4, v8, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 565
    .line 566
    .line 567
    iget-boolean v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 568
    .line 569
    if-eqz v4, :cond_13

    .line 570
    .line 571
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macBlock:[B

    .line 572
    .line 573
    iget v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 574
    .line 575
    add-int/2addr v2, v5

    .line 576
    iget v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 577
    .line 578
    invoke-static {v4, v8, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 579
    .line 580
    .line 581
    iget v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 582
    .line 583
    add-int/2addr v3, v1

    .line 584
    goto :goto_d

    .line 585
    :cond_13
    iget v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 586
    .line 587
    new-array v2, v1, [B

    .line 588
    .line 589
    iget-object v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 590
    .line 591
    invoke-static {v4, v3, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macBlock:[B

    .line 595
    .line 596
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    :goto_d
    invoke-virtual {v0, v8}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->reset(Z)V

    .line 603
    .line 604
    .line 605
    return v3

    .line 606
    :cond_14
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 607
    .line 608
    const-string v2, "mac check in GCM failed"

    .line 609
    .line 610
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v1

    .line 614
    :cond_15
    new-instance v1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 615
    .line 616
    invoke-direct {v1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v1

    .line 620
    :cond_16
    new-instance v1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 621
    .line 622
    const-string v2, "data too short"

    .line 623
    .line 624
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v1
.end method

.method public final encryptBlock(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initCipher()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->getNextCTRBlock([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p3}, Lcom/google/android/gms/cast/zze;->xor(I[B[B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v0, p1, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 41
    .line 42
    const-wide/16 p3, 0x10

    .line 43
    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 49
    .line 50
    const-string p2, "Output buffer too short"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final gHASHPartial(II[B[B)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    aget-byte v0, p3, p2

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    aget-byte v1, p4, v1

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    int-to-byte v0, v0

    .line 13
    aput-byte v0, p3, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getNextCTRBlock([B)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->blocksRemaining:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->blocksRemaining:I

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->counter:[B

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    aget-byte v2, v0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-byte v3, v2

    .line 20
    aput-byte v3, v0, v1

    .line 21
    .line 22
    ushr-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    aget-byte v3, v0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    int-to-byte v3, v1

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    ushr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-byte v3, v1

    .line 44
    aput-byte v3, v0, v2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aget-byte v3, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v2

    .line 57
    .line 58
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, v2, v0, p1}, Lorg/bouncycastle/crypto/engines/AESEngine;->processBlock(II[B[B)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "Attempt to process too many blocks"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    sub-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public final getUpdateOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    :cond_1
    rem-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public final init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-boolean v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macBlock:[B

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput-boolean v4, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialised:Z

    .line 14
    .line 15
    instance-of v5, v2, Lorg/bouncycastle/crypto/params/AEADParameters;

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    check-cast v2, Lorg/bouncycastle/crypto/params/AEADParameters;

    .line 26
    .line 27
    iget v5, v2, Lorg/bouncycastle/crypto/params/AEADParameters;->macSize:I

    .line 28
    .line 29
    if-lt v5, v6, :cond_0

    .line 30
    .line 31
    const/16 v9, 0x80

    .line 32
    .line 33
    if-gt v5, v9, :cond_0

    .line 34
    .line 35
    rem-int/lit8 v9, v5, 0x8

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v2, Lorg/bouncycastle/crypto/params/AEADParameters;->nonce:[B

    .line 40
    .line 41
    invoke-static {v9}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v10, v2, Lorg/bouncycastle/crypto/params/AEADParameters;->associatedText:[B

    .line 46
    .line 47
    invoke-static {v10}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iput-object v10, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialAssociatedText:[B

    .line 52
    .line 53
    div-int/2addr v5, v7

    .line 54
    iput v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 55
    .line 56
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/AEADParameters;->key:Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v2, "Invalid value for MAC size: "

    .line 62
    .line 63
    invoke-static {v5, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    instance-of v5, v2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 72
    .line 73
    const-string v9, "invalid parameters passed to GCM"

    .line 74
    .line 75
    if-eqz v5, :cond_15

    .line 76
    .line 77
    check-cast v2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 78
    .line 79
    iget-object v5, v2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->iv:[B

    .line 80
    .line 81
    iput-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialAssociatedText:[B

    .line 82
    .line 83
    iput v8, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 84
    .line 85
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->parameters:Lorg/bouncycastle/crypto/CipherParameters;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    instance-of v10, v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    check-cast v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_3
    move-object v2, v3

    .line 103
    :goto_0
    move-object v9, v5

    .line 104
    :goto_1
    if-eqz v1, :cond_4

    .line 105
    .line 106
    move v5, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 109
    .line 110
    add-int/2addr v5, v8

    .line 111
    :goto_2
    new-array v5, v5, [B

    .line 112
    .line 113
    iput-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 114
    .line 115
    if-eqz v9, :cond_14

    .line 116
    .line 117
    array-length v5, v9

    .line 118
    if-lt v5, v4, :cond_14

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->nonce:[B

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-static {v1, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    const-string v1, "cannot reuse nonce for GCM encryption"

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->lastKey:[B

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    iget-object v10, v2, Lorg/bouncycastle/crypto/params/KeyParameter;->key:[B

    .line 141
    .line 142
    invoke-static {v5, v10}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_7
    :goto_3
    iput-object v9, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->nonce:[B

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iget-object v1, v2, Lorg/bouncycastle/crypto/params/KeyParameter;->key:[B

    .line 166
    .line 167
    iput-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->lastKey:[B

    .line 168
    .line 169
    :cond_8
    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    if-eqz v2, :cond_f

    .line 173
    .line 174
    iget-object v9, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 175
    .line 176
    invoke-virtual {v9, v4, v2}, Lorg/bouncycastle/crypto/engines/AESEngine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 177
    .line 178
    .line 179
    new-array v2, v8, [B

    .line 180
    .line 181
    iput-object v2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->H:[B

    .line 182
    .line 183
    invoke-virtual {v9, v5, v5, v2, v2}, Lorg/bouncycastle/crypto/engines/AESEngine;->processBlock(II[B[B)I

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->H:[B

    .line 187
    .line 188
    iget-object v9, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, [[J

    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    const/16 v11, 0x100

    .line 194
    .line 195
    if-nez v9, :cond_9

    .line 196
    .line 197
    new-array v9, v10, [I

    .line 198
    .line 199
    aput v10, v9, v4

    .line 200
    .line 201
    aput v11, v9, v5

    .line 202
    .line 203
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, [[J

    .line 210
    .line 211
    iput-object v9, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget-object v9, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, [B

    .line 217
    .line 218
    move v12, v5

    .line 219
    move v13, v12

    .line 220
    :goto_4
    if-ge v12, v8, :cond_a

    .line 221
    .line 222
    aget-byte v14, v9, v12

    .line 223
    .line 224
    aget-byte v15, v2, v12

    .line 225
    .line 226
    xor-int/2addr v14, v15

    .line 227
    or-int/2addr v13, v14

    .line 228
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    add-int/lit8 v9, v13, -0x1

    .line 232
    .line 233
    not-int v12, v13

    .line 234
    and-int/2addr v9, v12

    .line 235
    shr-int/lit8 v9, v9, 0x1f

    .line 236
    .line 237
    int-to-byte v9, v9

    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    move/from16 v17, v7

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    :goto_5
    new-array v9, v8, [B

    .line 245
    .line 246
    iput-object v9, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 247
    .line 248
    move v12, v5

    .line 249
    :goto_6
    if-ge v12, v8, :cond_c

    .line 250
    .line 251
    aget-byte v13, v2, v12

    .line 252
    .line 253
    aput-byte v13, v9, v12

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    iget-object v2, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, [B

    .line 261
    .line 262
    iget-object v9, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, [[J

    .line 265
    .line 266
    aget-object v9, v9, v4

    .line 267
    .line 268
    move v12, v5

    .line 269
    move v13, v12

    .line 270
    :goto_7
    if-ge v12, v10, :cond_d

    .line 271
    .line 272
    invoke-static {v13, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    add-int/lit8 v15, v13, 0x4

    .line 277
    .line 278
    invoke-static {v15, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    move/from16 v16, v6

    .line 283
    .line 284
    move/from16 v17, v7

    .line 285
    .line 286
    int-to-long v6, v14

    .line 287
    const-wide v18, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long v6, v6, v18

    .line 293
    .line 294
    shl-long v6, v6, v16

    .line 295
    .line 296
    int-to-long v14, v15

    .line 297
    and-long v14, v14, v18

    .line 298
    .line 299
    or-long/2addr v6, v14

    .line 300
    aput-wide v6, v9, v12

    .line 301
    .line 302
    add-int/lit8 v13, v13, 0x8

    .line 303
    .line 304
    add-int/lit8 v12, v12, 0x1

    .line 305
    .line 306
    move/from16 v6, v16

    .line 307
    .line 308
    move/from16 v7, v17

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    move/from16 v17, v7

    .line 312
    .line 313
    iget-object v2, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, [[J

    .line 316
    .line 317
    aget-object v2, v2, v4

    .line 318
    .line 319
    aget-wide v6, v2, v5

    .line 320
    .line 321
    aget-wide v12, v2, v4

    .line 322
    .line 323
    const/16 v9, 0x39

    .line 324
    .line 325
    shl-long v14, v12, v9

    .line 326
    .line 327
    const/16 v16, 0x7

    .line 328
    .line 329
    ushr-long v18, v6, v16

    .line 330
    .line 331
    xor-long v18, v18, v14

    .line 332
    .line 333
    ushr-long v20, v14, v4

    .line 334
    .line 335
    xor-long v18, v18, v20

    .line 336
    .line 337
    ushr-long v20, v14, v10

    .line 338
    .line 339
    xor-long v18, v18, v20

    .line 340
    .line 341
    ushr-long v14, v14, v16

    .line 342
    .line 343
    xor-long v14, v18, v14

    .line 344
    .line 345
    aput-wide v14, v2, v5

    .line 346
    .line 347
    ushr-long v12, v12, v16

    .line 348
    .line 349
    shl-long/2addr v6, v9

    .line 350
    or-long/2addr v6, v12

    .line 351
    aput-wide v6, v2, v4

    .line 352
    .line 353
    :goto_8
    if-ge v10, v11, :cond_e

    .line 354
    .line 355
    iget-object v2, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, [[J

    .line 358
    .line 359
    shr-int/lit8 v6, v10, 0x1

    .line 360
    .line 361
    aget-object v6, v2, v6

    .line 362
    .line 363
    aget-object v7, v2, v10

    .line 364
    .line 365
    aget-wide v12, v6, v5

    .line 366
    .line 367
    aget-wide v14, v6, v4

    .line 368
    .line 369
    move-object/from16 p1, v7

    .line 370
    .line 371
    const/16 p2, 0x3f

    .line 372
    .line 373
    shr-long v6, v12, p2

    .line 374
    .line 375
    const-wide/high16 v18, -0x1f00000000000000L    # -1.757388200993436E159

    .line 376
    .line 377
    and-long v18, v6, v18

    .line 378
    .line 379
    xor-long v12, v12, v18

    .line 380
    .line 381
    shl-long/2addr v12, v4

    .line 382
    ushr-long v18, v14, p2

    .line 383
    .line 384
    or-long v12, v12, v18

    .line 385
    .line 386
    aput-wide v12, p1, v5

    .line 387
    .line 388
    shl-long/2addr v14, v4

    .line 389
    neg-long v6, v6

    .line 390
    or-long/2addr v6, v14

    .line 391
    aput-wide v6, p1, v4

    .line 392
    .line 393
    aget-object v9, v2, v4

    .line 394
    .line 395
    add-int/lit8 v14, v10, 0x1

    .line 396
    .line 397
    aget-object v2, v2, v14

    .line 398
    .line 399
    aget-wide v14, v9, v5

    .line 400
    .line 401
    xor-long/2addr v12, v14

    .line 402
    aput-wide v12, v2, v5

    .line 403
    .line 404
    aget-wide v12, v9, v4

    .line 405
    .line 406
    xor-long/2addr v6, v12

    .line 407
    aput-wide v6, v2, v4

    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x2

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_e
    :goto_9
    iput-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->exp:Lcom/google/common/collect/Maps$9;

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_f
    move/from16 v17, v7

    .line 416
    .line 417
    iget-object v2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->H:[B

    .line 418
    .line 419
    if-eqz v2, :cond_13

    .line 420
    .line 421
    :goto_a
    new-array v2, v8, [B

    .line 422
    .line 423
    iput-object v2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    .line 424
    .line 425
    iget-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->nonce:[B

    .line 426
    .line 427
    array-length v6, v3

    .line 428
    const/16 v7, 0xc

    .line 429
    .line 430
    if-ne v6, v7, :cond_10

    .line 431
    .line 432
    array-length v1, v3

    .line 433
    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    .line 437
    .line 438
    const/16 v2, 0xf

    .line 439
    .line 440
    aput-byte v4, v1, v2

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_10
    array-length v4, v3

    .line 444
    move v6, v5

    .line 445
    :goto_b
    if-ge v6, v4, :cond_11

    .line 446
    .line 447
    sub-int v7, v4, v6

    .line 448
    .line 449
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v0, v6, v7, v2, v3}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->gHASHPartial(II[B[B)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v6, v6, 0x10

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_11
    new-array v2, v8, [B

    .line 460
    .line 461
    iget-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->nonce:[B

    .line 462
    .line 463
    array-length v3, v3

    .line 464
    int-to-long v3, v3

    .line 465
    const-wide/16 v6, 0x8

    .line 466
    .line 467
    mul-long/2addr v3, v6

    .line 468
    move/from16 v6, v17

    .line 469
    .line 470
    invoke-static {v3, v4, v2, v6}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    .line 474
    .line 475
    invoke-static {v3, v2}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 479
    .line 480
    .line 481
    :goto_c
    new-array v1, v8, [B

    .line 482
    .line 483
    iput-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 484
    .line 485
    new-array v1, v8, [B

    .line 486
    .line 487
    iput-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 488
    .line 489
    new-array v1, v8, [B

    .line 490
    .line 491
    iput-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    .line 492
    .line 493
    new-array v1, v8, [B

    .line 494
    .line 495
    iput-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 496
    .line 497
    iput v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 498
    .line 499
    const-wide/16 v1, 0x0

    .line 500
    .line 501
    iput-wide v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 502
    .line 503
    iput-wide v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 504
    .line 505
    iget-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    .line 506
    .line 507
    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->counter:[B

    .line 512
    .line 513
    const/4 v3, -0x2

    .line 514
    iput v3, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->blocksRemaining:I

    .line 515
    .line 516
    iput v5, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 517
    .line 518
    iput-wide v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    .line 519
    .line 520
    iget-object v1, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialAssociatedText:[B

    .line 521
    .line 522
    if-eqz v1, :cond_12

    .line 523
    .line 524
    array-length v2, v1

    .line 525
    invoke-virtual {v0, v5, v2, v1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->processAADBytes(II[B)V

    .line 526
    .line 527
    .line 528
    :cond_12
    return-void

    .line 529
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    const-string v2, "Key must be specified in initial init"

    .line 532
    .line 533
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v1

    .line 537
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    const-string v2, "IV must be at least 1 byte"

    .line 540
    .line 541
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1
.end method

.method public final initCipher()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 13
    .line 14
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    .line 15
    .line 16
    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 20
    .line 21
    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    .line 28
    .line 29
    iget-object v6, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0, v5, v6}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->gHASHPartial(II[B[B)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 35
    .line 36
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 41
    .line 42
    :cond_1
    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    .line 43
    .line 44
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    .line 49
    .line 50
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    .line 51
    .line 52
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final processAADBytes(II[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->checkStatus()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->multiplier:Lcom/google/common/collect/Maps$10;

    .line 7
    .line 8
    const-wide/16 v2, 0x10

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    rsub-int/lit8 v4, v0, 0x10

    .line 13
    .line 14
    if-ge p2, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 17
    .line 18
    invoke-static {p3, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 28
    .line 29
    invoke-static {p3, p1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 33
    .line 34
    iget-object v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 35
    .line 36
    invoke-static {v0, v5}, Lcom/google/android/gms/cast/zze;->xor([B[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 43
    .line 44
    add-long/2addr v5, v2

    .line 45
    iput-wide v5, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 46
    .line 47
    add-int/2addr p1, v4

    .line 48
    sub-int/2addr p2, v4

    .line 49
    :cond_1
    add-int/2addr p2, p1

    .line 50
    add-int/lit8 v0, p2, -0x10

    .line 51
    .line 52
    :goto_0
    if-gt p1, v0, :cond_2

    .line 53
    .line 54
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    .line 55
    .line 56
    invoke-static {p1, v4, p3}, Lcom/google/android/gms/cast/zze;->xor(I[B[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/google/common/collect/Maps$10;->multiplyH([B)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 63
    .line 64
    add-long/2addr v4, v2

    .line 65
    iput-wide v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x10

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sub-int/2addr p2, p1

    .line 71
    iput p2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    .line 72
    .line 73
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final processBytes(II[B[B)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->checkStatus()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    sub-int/2addr v0, p1

    .line 6
    if-lt v0, p2, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p3, p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->getUpdateOutputSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    rsub-int/lit8 v1, p1, 0x0

    .line 22
    .line 23
    if-ge v1, p2, :cond_0

    .line 24
    .line 25
    new-array p3, p2, [B

    .line 26
    .line 27
    invoke-static {p4, p1, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_0
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 38
    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    rsub-int/lit8 v3, v1, 0x10

    .line 42
    .line 43
    if-ge p2, v3, :cond_1

    .line 44
    .line 45
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 46
    .line 47
    invoke-static {p3, p1, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 51
    .line 52
    add-int/2addr p1, p2

    .line 53
    iput p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 57
    .line 58
    invoke-static {p3, p1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 62
    .line 63
    invoke-virtual {p0, v0, v0, v1, p4}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->encryptBlock(II[B[B)V

    .line 64
    .line 65
    .line 66
    add-int/2addr p1, v3

    .line 67
    sub-int/2addr p2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v2, v0

    .line 70
    :goto_1
    add-int/2addr p2, p1

    .line 71
    add-int/lit8 v1, p2, -0x10

    .line 72
    .line 73
    :goto_2
    if-gt p1, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p1, v2, p3, p4}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->encryptBlock(II[B[B)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x10

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x10

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sub-int/2addr p2, p1

    .line 84
    iput p2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 85
    .line 86
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 87
    .line 88
    invoke-static {p3, p1, p4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 93
    .line 94
    array-length v3, v1

    .line 95
    iget v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 96
    .line 97
    sub-int/2addr v3, v4

    .line 98
    if-ge p2, v3, :cond_5

    .line 99
    .line 100
    invoke-static {p3, p1, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    if-lt v4, v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0, v0, v0, v1, p4}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->decryptBlock(II[B[B)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 110
    .line 111
    iget v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 112
    .line 113
    sub-int/2addr v4, v2

    .line 114
    iput v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 115
    .line 116
    invoke-static {v1, v2, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v3, v2

    .line 120
    if-ge p2, v3, :cond_6

    .line 121
    .line 122
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 123
    .line 124
    iget v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 125
    .line 126
    invoke-static {p3, p1, p4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 130
    .line 131
    add-int/2addr p1, p2

    .line 132
    iput p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 133
    .line 134
    return v2

    .line 135
    :cond_6
    move v1, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v1, v0

    .line 138
    :goto_3
    add-int/2addr p2, p1

    .line 139
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 140
    .line 141
    array-length v4, v3

    .line 142
    sub-int/2addr p2, v4

    .line 143
    iget v4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 144
    .line 145
    rsub-int/lit8 v5, v4, 0x10

    .line 146
    .line 147
    invoke-static {p3, p1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1, v3, p4}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->decryptBlock(II[B[B)V

    .line 153
    .line 154
    .line 155
    add-int/2addr p1, v5

    .line 156
    add-int/2addr v1, v2

    .line 157
    :goto_4
    if-gt p1, p2, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, p1, v1, p3, p4}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->decryptBlock(II[B[B)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, 0x10

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x10

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    .line 168
    .line 169
    array-length v2, p4

    .line 170
    add-int/2addr v2, p2

    .line 171
    sub-int/2addr v2, p1

    .line 172
    iput v2, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 173
    .line 174
    invoke-static {p3, p1, p4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :cond_9
    new-instance p1, Landroidx/startup/StartupException;

    .line 179
    .line 180
    const-string p2, "Input buffer too short"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->reset(Z)V

    return-void
.end method

.method public final reset(Z)V
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_at:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->S_atPre:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlock:[B

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atBlockPos:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLength:J

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->atLengthPre:J

    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->J0:[B

    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->counter:[B

    const/4 v3, -0x2

    iput v3, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->blocksRemaining:I

    iput v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    iput-wide v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->totalLength:J

    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufBlock:[B

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macBlock:[B

    :cond_1
    iget-boolean p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialised:Z

    return-void

    :cond_2
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->initialAssociatedText:[B

    if-eqz p1, :cond_3

    array-length v1, p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->processAADBytes(II[B)V

    :cond_3
    return-void
.end method
