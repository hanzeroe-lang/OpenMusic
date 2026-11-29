.class abstract Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/hierynomus/security/Cipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hierynomus/security/bc/BCCipherFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BCBlockCipher"
.end annotation


# instance fields
.field private wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/BufferedBlockCipher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract createParams([B)Lorg/bouncycastle/crypto/CipherParameters;
.end method

.method public doFinal([BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->doFinal([BI)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Lcom/hierynomus/security/SecurityException;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lcom/hierynomus/security/SecurityException;-><init>(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method public init(Lcom/hierynomus/security/Cipher$CryptMode;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;

    .line 2
    .line 3
    sget-object v1, Lcom/hierynomus/security/Cipher$CryptMode;->ENCRYPT:Lcom/hierynomus/security/Cipher$CryptMode;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p2}, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->createParams([B)Lorg/bouncycastle/crypto/CipherParameters;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-boolean p1, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->forEncryption:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/DESEngine;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/crypto/engines/DESEngine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update([BII[BI)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/hierynomus/security/bc/BCCipherFactory$BCBlockCipher;->wrappedCipher:Lorg/bouncycastle/crypto/BufferedBlockCipher;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->mbCipher:Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/DESEngine;

    .line 6
    .line 7
    iget-object v7, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->buf:[B

    .line 8
    .line 9
    if-ltz p3, :cond_b

    .line 10
    .line 11
    iget v3, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 12
    .line 13
    add-int v4, p3, v3

    .line 14
    .line 15
    iget-boolean v5, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->pgpCFB:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-boolean v5, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->forEncryption:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    array-length v5, v7

    .line 24
    rem-int v5, v4, v5

    .line 25
    .line 26
    add-int/lit8 v5, v5, -0xa

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v5, v7

    .line 30
    rem-int v5, v4, v5

    .line 31
    .line 32
    :goto_0
    sub-int/2addr v4, v5

    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    add-int/2addr v4, p5

    .line 36
    array-length v5, p4

    .line 37
    if-gt v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 41
    .line 42
    const-string p2, "output buffer too short"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_1
    array-length v4, v7

    .line 49
    sub-int/2addr v4, v3

    .line 50
    const/4 v5, 0x0

    .line 51
    if-le p3, v4, :cond_9

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-static {p1, p2, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    add-int/2addr p2, v4

    .line 59
    sub-int/2addr p3, v4

    .line 60
    :cond_3
    if-ne p1, p4, :cond_4

    .line 61
    .line 62
    new-array p1, p3, [B

    .line 63
    .line 64
    invoke-static {p4, p2, p1, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v3, p2

    .line 70
    :goto_2
    iget p2, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, p5, p4}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->processBuffer(I[B)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :cond_5
    move p2, v5

    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-interface {v1}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    div-int v2, p3, v2

    .line 88
    .line 89
    invoke-interface {v1}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    div-int/2addr v4, v8

    .line 94
    mul-int/2addr v4, v2

    .line 95
    if-lez v4, :cond_6

    .line 96
    .line 97
    add-int v6, p5, p2

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    move-object v5, p4

    .line 101
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;->processBlocks([BII[BI)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    move-object v1, v2

    .line 106
    add-int/2addr p2, p1

    .line 107
    mul-int/2addr v4, v8

    .line 108
    sub-int/2addr p3, v4

    .line 109
    add-int/2addr v3, v4

    .line 110
    :goto_3
    move v5, p2

    .line 111
    move p2, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v1, p1

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_4
    move-object p1, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v1, p1

    .line 118
    move v5, p2

    .line 119
    move p2, v3

    .line 120
    :goto_5
    array-length p1, v7

    .line 121
    if-le p3, p1, :cond_7

    .line 122
    .line 123
    add-int p1, p5, v5

    .line 124
    .line 125
    invoke-virtual {v2, p2, p1, v1, p4}, Lorg/bouncycastle/crypto/engines/DESEngine;->processBlock(II[B[B)I

    .line 126
    .line 127
    .line 128
    add-int/2addr v5, v8

    .line 129
    add-int/lit8 p3, p3, -0x8

    .line 130
    .line 131
    add-int/lit8 p2, p2, 0x8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    :goto_6
    iget v1, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 135
    .line 136
    invoke-static {p1, p2, v7, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget p1, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 140
    .line 141
    add-int/2addr p1, p3

    .line 142
    iput p1, v0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 143
    .line 144
    array-length p2, v7

    .line 145
    if-ne p1, p2, :cond_a

    .line 146
    .line 147
    add-int/2addr p5, v5

    .line 148
    invoke-virtual {v0, p5, p4}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->processBuffer(I[B)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr p1, v5

    .line 153
    return p1

    .line 154
    :cond_a
    return v5

    .line 155
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string p2, "Can\'t have a negative input length!"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method
