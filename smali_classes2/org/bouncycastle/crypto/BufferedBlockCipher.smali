.class public final Lorg/bouncycastle/crypto/BufferedBlockCipher;
.super Ljava/lang/Object;


# instance fields
.field public buf:[B

.field public bufOff:I

.field public cipher:Lorg/bouncycastle/crypto/engines/DESEngine;

.field public forEncryption:Z

.field public mbCipher:Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;

.field public partialBlockOkay:Z

.field public pgpCFB:Z


# virtual methods
.method public final doFinal([BI)I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->buf:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->mbCipher:Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;

    .line 4
    .line 5
    :try_start_0
    iget v2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 6
    .line 7
    add-int v3, p2, v2

    .line 8
    .line 9
    array-length v4, p1

    .line 10
    if-gt v3, v4, :cond_4

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-int v4, v2, v3

    .line 22
    .line 23
    iget-object v2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->buf:[B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, p1

    .line 27
    move v6, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;->processBlocks([BII[BI)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {v1}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    mul-int/2addr v4, p2

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move-object v5, p1

    .line 42
    move v6, p2

    .line 43
    move p1, v7

    .line 44
    move v4, p1

    .line 45
    :goto_0
    iget p2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 46
    .line 47
    if-eq p2, v4, :cond_2

    .line 48
    .line 49
    iget-boolean p2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->partialBlockOkay:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/DESEngine;

    .line 54
    .line 55
    invoke-virtual {p2, v4, v4, v0, v0}, Lorg/bouncycastle/crypto/engines/DESEngine;->processBlock(II[B[B)I

    .line 56
    .line 57
    .line 58
    add-int p2, v6, p1

    .line 59
    .line 60
    iget v1, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 61
    .line 62
    sub-int/2addr v1, v4

    .line 63
    invoke-static {v0, v4, v5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 67
    .line 68
    sub-int/2addr p2, v4

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput v7, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 71
    .line 72
    move v7, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Landroidx/startup/StartupException;

    .line 75
    .line 76
    const-string p2, "data not block size aligned"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_2
    move v7, p1

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->reset()V

    .line 84
    .line 85
    .line 86
    return v7

    .line 87
    :cond_4
    :try_start_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 88
    .line 89
    const-string/jumbo p2, "output buffer too short for doFinal()"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/BufferedBlockCipher;->reset()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final processBuffer(I[B)I
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->buf:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 5
    .line 6
    move v2, v0

    .line 7
    iget-object v0, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->mbCipher:Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    invoke-interface {v0}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    div-int v3, v2, v3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v5, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;->processBlocks([BII[BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    move v5, p1

    .line 27
    move-object v4, p2

    .line 28
    iget-object p1, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->cipher:Lorg/bouncycastle/crypto/engines/DESEngine;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v5, v1, v4}, Lorg/bouncycastle/crypto/engines/DESEngine;->processBlock(II[B[B)I

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    return p1
.end method

.method public final reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->buf:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-byte v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Lorg/bouncycastle/crypto/BufferedBlockCipher;->bufOff:I

    .line 14
    .line 15
    return-void
.end method
