.class public final Lorg/bouncycastle/crypto/modes/CCMBlockCipher;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/modes/AEADBlockCipher;


# instance fields
.field public associatedText:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

.field public blockSize:I

.field public cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

.field public data:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

.field public forEncryption:Z

.field public initialAssociatedText:[B

.field public keyParam:Lorg/bouncycastle/crypto/CipherParameters;

.field public lastKey:[B

.field public macBlock:[B

.field public macSize:I

.field public nonce:[B


# virtual methods
.method public final calculateMac(I[B[B)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->associatedText:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 6
    .line 7
    iget v3, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 8
    .line 9
    mul-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    rem-int/lit8 v4, v3, 0x8

    .line 15
    .line 16
    if-nez v4, :cond_9

    .line 17
    .line 18
    new-instance v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    iput v5, v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->blockSize:I

    .line 31
    .line 32
    new-array v6, v5, [B

    .line 33
    .line 34
    iput-object v6, v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->IV:[B

    .line 35
    .line 36
    new-array v6, v5, [B

    .line 37
    .line 38
    iput-object v6, v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cbcV:[B

    .line 39
    .line 40
    new-array v6, v5, [B

    .line 41
    .line 42
    iput-object v6, v4, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cbcNextV:[B

    .line 43
    .line 44
    iput-object v4, v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->cipher:Lorg/bouncycastle/crypto/modes/CBCBlockCipher;

    .line 45
    .line 46
    div-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    iput v3, v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->macSize:I

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-array v2, v5, [B

    .line 54
    .line 55
    iput-object v2, v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->mac:[B

    .line 56
    .line 57
    new-array v2, v5, [B

    .line 58
    .line 59
    iput-object v2, v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->buf:[B

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v1, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->bufOff:I

    .line 63
    .line 64
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->keyParam:Lorg/bouncycastle/crypto/CipherParameters;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 67
    .line 68
    .line 69
    new-array v4, v5, [B

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v7, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 76
    .line 77
    if-nez v7, :cond_0

    .line 78
    .line 79
    move v7, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    array-length v7, v7

    .line 82
    :goto_0
    add-int/2addr v6, v7

    .line 83
    if-lez v6, :cond_1

    .line 84
    .line 85
    aget-byte v6, v4, v2

    .line 86
    .line 87
    or-int/lit8 v6, v6, 0x40

    .line 88
    .line 89
    int-to-byte v6, v6

    .line 90
    aput-byte v6, v4, v2

    .line 91
    .line 92
    :cond_1
    aget-byte v6, v4, v2

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    sub-int/2addr v3, v7

    .line 96
    div-int/2addr v3, v7

    .line 97
    and-int/lit8 v3, v3, 0x7

    .line 98
    .line 99
    shl-int/lit8 v3, v3, 0x3

    .line 100
    .line 101
    or-int/2addr v3, v6

    .line 102
    int-to-byte v3, v3

    .line 103
    aput-byte v3, v4, v2

    .line 104
    .line 105
    iget-object v6, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->nonce:[B

    .line 106
    .line 107
    array-length v8, v6

    .line 108
    rsub-int/lit8 v8, v8, 0xe

    .line 109
    .line 110
    and-int/lit8 v8, v8, 0x7

    .line 111
    .line 112
    or-int/2addr v3, v8

    .line 113
    int-to-byte v3, v3

    .line 114
    aput-byte v3, v4, v2

    .line 115
    .line 116
    array-length v3, v6

    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-static {v6, v2, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    move v3, p1

    .line 122
    move v6, v8

    .line 123
    :goto_1
    if-lez v3, :cond_2

    .line 124
    .line 125
    rsub-int/lit8 v9, v6, 0x10

    .line 126
    .line 127
    and-int/lit16 v10, v3, 0xff

    .line 128
    .line 129
    int-to-byte v10, v10

    .line 130
    aput-byte v10, v4, v9

    .line 131
    .line 132
    ushr-int/lit8 v3, v3, 0x8

    .line 133
    .line 134
    add-int/2addr v6, v8

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v1, v4, v2, v5}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update([BII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 144
    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    move v4, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    array-length v4, v4

    .line 150
    :goto_2
    add-int/2addr v3, v4

    .line 151
    if-lez v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 158
    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    move v4, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    array-length v4, v4

    .line 164
    :goto_3
    add-int/2addr v3, v4

    .line 165
    const v4, 0xff00

    .line 166
    .line 167
    .line 168
    if-ge v3, v4, :cond_5

    .line 169
    .line 170
    shr-int/lit8 v4, v3, 0x8

    .line 171
    .line 172
    int-to-byte v4, v4

    .line 173
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 174
    .line 175
    .line 176
    int-to-byte v4, v3

    .line 177
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    const/4 v4, -0x1

    .line 182
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 183
    .line 184
    .line 185
    const/4 v4, -0x2

    .line 186
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 187
    .line 188
    .line 189
    shr-int/lit8 v4, v3, 0x18

    .line 190
    .line 191
    int-to-byte v4, v4

    .line 192
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v4, v3, 0x10

    .line 196
    .line 197
    int-to-byte v4, v4

    .line 198
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 199
    .line 200
    .line 201
    shr-int/lit8 v4, v3, 0x8

    .line 202
    .line 203
    int-to-byte v4, v4

    .line 204
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 205
    .line 206
    .line 207
    int-to-byte v4, v3

    .line 208
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x6

    .line 212
    :goto_4
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 213
    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    array-length v6, v4

    .line 217
    invoke-virtual {v1, v4, v2, v6}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update([BII)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-lez v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;->getBuffer()[B

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v1, v4, v2, v0}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update([BII)V

    .line 235
    .line 236
    .line 237
    :cond_7
    add-int/2addr v7, v3

    .line 238
    rem-int/2addr v7, v5

    .line 239
    if-eqz v7, :cond_8

    .line 240
    .line 241
    :goto_5
    if-eq v7, v5, :cond_8

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update(B)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    invoke-virtual {v1, p2, v2, p1}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->update([BII)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p3}, Lorg/bouncycastle/crypto/macs/CBCBlockCipherMac;->doFinal([B)I

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string p2, "MAC size must be multiple of 8"

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public final doFinal([BI)I
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->data:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;->getBuffer()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macBlock:[B

    .line 12
    .line 13
    iget v3, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->blockSize:I

    .line 14
    .line 15
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->keyParam:Lorg/bouncycastle/crypto/CipherParameters;

    .line 16
    .line 17
    if-eqz v4, :cond_b

    .line 18
    .line 19
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->nonce:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    rsub-int/lit8 v6, v5, 0xf

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ge v6, v7, :cond_2

    .line 28
    .line 29
    mul-int/lit8 v6, v6, 0x8

    .line 30
    .line 31
    shl-int v6, v9, v6

    .line 32
    .line 33
    iget-boolean v7, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->forEncryption:Z

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v8

    .line 41
    :goto_0
    sub-int v7, v0, v7

    .line 42
    .line 43
    if-ge v7, v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "CCM packet too large for choice of q"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    new-array v6, v3, [B

    .line 55
    .line 56
    rsub-int/lit8 v5, v5, 0xe

    .line 57
    .line 58
    and-int/lit8 v5, v5, 0x7

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v6, v8

    .line 62
    .line 63
    array-length v5, v4

    .line 64
    invoke-static {v4, v8, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 68
    .line 69
    new-instance v5, Lorg/bouncycastle/crypto/modes/SICBlockCipher;

    .line 70
    .line 71
    invoke-direct {v5, v4}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;-><init>(Lorg/bouncycastle/crypto/engines/AESEngine;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->forEncryption:Z

    .line 75
    .line 76
    new-instance v7, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 77
    .line 78
    iget-object v9, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->keyParam:Lorg/bouncycastle/crypto/CipherParameters;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-array v10, v3, [B

    .line 84
    .line 85
    iput-object v10, v7, Lorg/bouncycastle/crypto/params/ParametersWithIV;->iv:[B

    .line 86
    .line 87
    iput-object v9, v7, Lorg/bouncycastle/crypto/params/ParametersWithIV;->parameters:Lorg/bouncycastle/crypto/CipherParameters;

    .line 88
    .line 89
    invoke-static {v6, v8, v10, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4, v7}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->forEncryption:Z

    .line 96
    .line 97
    const-string v6, "Output buffer too short."

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 102
    .line 103
    add-int/2addr v4, v0

    .line 104
    array-length v7, p1

    .line 105
    add-int v9, v4, p2

    .line 106
    .line 107
    if-lt v7, v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->calculateMac(I[B[B)V

    .line 110
    .line 111
    .line 112
    new-array v6, v3, [B

    .line 113
    .line 114
    invoke-virtual {v5, v8, v8, v2, v6}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 115
    .line 116
    .line 117
    move v7, p2

    .line 118
    move v2, v8

    .line 119
    :goto_2
    sub-int v9, v0, v3

    .line 120
    .line 121
    if-ge v2, v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5, v2, v7, v1, p1}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 124
    .line 125
    .line 126
    add-int/2addr v7, v3

    .line 127
    add-int/2addr v2, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    new-array v3, v3, [B

    .line 130
    .line 131
    sub-int v9, v0, v2

    .line 132
    .line 133
    invoke-static {v1, v2, v3, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v8, v8, v3, v3}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v8, p1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    add-int/2addr p2, v0

    .line 143
    iget v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 144
    .line 145
    invoke-static {v6, v8, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 150
    .line 151
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    iget v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 156
    .line 157
    if-lt v0, v4, :cond_a

    .line 158
    .line 159
    sub-int/2addr v0, v4

    .line 160
    array-length v7, p1

    .line 161
    add-int v9, v0, p2

    .line 162
    .line 163
    if-lt v7, v9, :cond_9

    .line 164
    .line 165
    invoke-static {v1, v0, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v8, v8, v2, v2}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 169
    .line 170
    .line 171
    iget v4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 172
    .line 173
    :goto_3
    array-length v6, v2

    .line 174
    if-eq v4, v6, :cond_6

    .line 175
    .line 176
    aput-byte v8, v2, v4

    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-array v4, v0, [B

    .line 182
    .line 183
    move v6, v8

    .line 184
    move v7, v6

    .line 185
    :goto_4
    sub-int v9, v0, v3

    .line 186
    .line 187
    if-ge v6, v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5, v6, v7, v1, v4}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 190
    .line 191
    .line 192
    add-int/2addr v7, v3

    .line 193
    add-int/2addr v6, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    new-array v9, v3, [B

    .line 196
    .line 197
    sub-int v10, v0, v6

    .line 198
    .line 199
    invoke-static {v1, v6, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8, v8, v9, v9}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBlock(II[B[B)I

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v8, v4, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    new-array v1, v3, [B

    .line 209
    .line 210
    invoke-virtual {p0, v0, v4, v1}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->calculateMac(I[B[B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-static {v4, v8, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    move v4, v0

    .line 223
    :goto_5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->reset()V

    .line 224
    .line 225
    .line 226
    return v4

    .line 227
    :cond_8
    invoke-static {v4, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 231
    .line 232
    const-string p2, "mac check in CCM failed"

    .line 233
    .line 234
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_9
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 239
    .line 240
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_a
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 245
    .line 246
    const-string p2, "data too short"

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string p2, "CCM cipher unitialized."

    .line 255
    .line 256
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->data:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-boolean p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->forEncryption:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    return v0

    .line 16
    :cond_0
    iget p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 17
    .line 18
    if-ge v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    sub-int/2addr v0, p1

    .line 23
    return v0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->forEncryption:Z

    .line 2
    .line 3
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/AEADParameters;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p2, Lorg/bouncycastle/crypto/params/AEADParameters;

    .line 8
    .line 9
    iget-object v0, p2, Lorg/bouncycastle/crypto/params/AEADParameters;->nonce:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Lorg/bouncycastle/crypto/params/AEADParameters;->associatedText:[B

    .line 16
    .line 17
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 22
    .line 23
    iget v1, p2, Lorg/bouncycastle/crypto/params/AEADParameters;->macSize:I

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    if-gt v1, v2, :cond_0

    .line 32
    .line 33
    and-int/lit8 v2, v1, 0xf

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    ushr-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    iput v1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 40
    .line 41
    iget-object p2, p2, Lorg/bouncycastle/crypto/params/AEADParameters;->key:Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p2, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 58
    .line 59
    iget-object v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->iv:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->initialAssociatedText:[B

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    iput v1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->macSize:I

    .line 67
    .line 68
    iget-object p2, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->parameters:Lorg/bouncycastle/crypto/CipherParameters;

    .line 69
    .line 70
    :goto_0
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->nonce:[B

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const-string p1, "cannot reuse nonce for CCM encryption"

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    instance-of v1, p2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->lastKey:[B

    .line 91
    .line 92
    move-object v2, p2

    .line 93
    check-cast v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 94
    .line 95
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/KeyParameter;->key:[B

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :cond_4
    :goto_1
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->nonce:[B

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iput-object p2, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->keyParam:Lorg/bouncycastle/crypto/CipherParameters;

    .line 121
    .line 122
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    check-cast p2, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 127
    .line 128
    iget-object p1, p2, Lorg/bouncycastle/crypto/params/KeyParameter;->key:[B

    .line 129
    .line 130
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->lastKey:[B

    .line 131
    .line 132
    :cond_5
    if-eqz v0, :cond_6

    .line 133
    .line 134
    array-length p1, v0

    .line 135
    const/4 p2, 0x7

    .line 136
    if-lt p1, p2, :cond_6

    .line 137
    .line 138
    array-length p1, v0

    .line 139
    const/16 p2, 0xd

    .line 140
    .line 141
    if-gt p1, p2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->reset()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p2, "nonce must have length from 7 to 13 octets"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string v0, "invalid parameters passed to CCM: "

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public final processAADBytes(II[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->associatedText:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final processBytes(II[B[B)I
    .locals 1

    .line 1
    array-length p4, p3

    .line 2
    add-int v0, p1, p2

    .line 3
    .line 4
    if-lt p4, v0, :cond_0

    .line 5
    .line 6
    iget-object p4, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->data:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {p4, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance p1, Landroidx/startup/StartupException;

    .line 14
    .line 15
    const-string p2, "Input buffer too short"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->associatedText:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/CCMBlockCipher;->data:Lorg/bouncycastle/crypto/modes/CCMBlockCipher$ExposedByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
