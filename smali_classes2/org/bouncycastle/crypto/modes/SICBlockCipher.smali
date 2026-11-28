.class public final Lorg/bouncycastle/crypto/modes/SICBlockCipher;
.super Lorg/bouncycastle/crypto/DefaultMultiBlockCipher;

# interfaces
.implements Lorg/bouncycastle/crypto/StreamCipher;


# instance fields
.field public IV:[B

.field public final blockSize:I

.field public byteCount:I

.field public final cipher:Lorg/bouncycastle/crypto/BlockCipher;

.field public final counter:[B

.field public final counterOut:[B

.field public final delta:[B

.field public fullBlockIV:Z

.field public guardByte:B

.field public final laneOff:I

.field public overflow:Z

.field public used:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/AESEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    iput p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    iput v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 16
    .line 17
    new-array v0, p1, [B

    .line 18
    .line 19
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 20
    .line 21
    new-array v0, p1, [B

    .line 22
    .line 23
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 24
    .line 25
    new-array v0, p1, [B

    .line 26
    .line 27
    iput-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 28
    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final checkLastIncrement()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 5
    .line 6
    const-string v3, "Counter in CTR/SIC mode out of range."

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    sub-int/2addr v1, v5

    .line 15
    aget-byte v1, v4, v1

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    sub-int/2addr v2, v5

    .line 19
    aget-byte v0, v0, v2

    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 31
    .line 32
    if-lez v0, :cond_6

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    add-int/lit8 v1, v0, -0x1

    .line 39
    .line 40
    aget-byte v1, v4, v1

    .line 41
    .line 42
    iget-byte v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->guardByte:B

    .line 43
    .line 44
    if-ne v1, v2, :cond_7

    .line 45
    .line 46
    iget-object v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->delta:[B

    .line 47
    .line 48
    array-length v2, v1

    .line 49
    sub-int/2addr v2, v5

    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    :goto_0
    if-ltz v2, :cond_4

    .line 53
    .line 54
    aget-byte v8, v4, v2

    .line 55
    .line 56
    and-int/lit16 v8, v8, 0xff

    .line 57
    .line 58
    sub-int/2addr v8, v7

    .line 59
    iget-object v7, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 60
    .line 61
    array-length v9, v7

    .line 62
    if-ge v2, v9, :cond_2

    .line 63
    .line 64
    aget-byte v7, v7, v2

    .line 65
    .line 66
    and-int/lit16 v7, v7, 0xff

    .line 67
    .line 68
    sub-int/2addr v8, v7

    .line 69
    :cond_2
    if-gez v8, :cond_3

    .line 70
    .line 71
    add-int/lit16 v8, v8, 0x100

    .line 72
    .line 73
    move v7, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v7, v6

    .line 76
    :goto_1
    int-to-byte v8, v8

    .line 77
    aput-byte v8, v1, v2

    .line 78
    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
    if-eq v6, v0, :cond_7

    .line 83
    .line 84
    aget-byte v2, v1, v6

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iput-boolean v5, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 92
    .line 93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_6
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    :cond_7
    :goto_3
    return-void

    .line 104
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final getBlockSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bouncycastle/crypto/BlockCipher;->getBlockSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final incrementCounter()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v0, v3

    .line 26
    iput-wide v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v3

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->fullBlockIV:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-boolean v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 4

    .line 1
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    .line 6
    .line 7
    iget-object p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->iv:[B

    .line 8
    .line 9
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const-string v1, " bytes."

    .line 17
    .line 18
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 19
    .line 20
    if-lt v2, v0, :cond_5

    .line 21
    .line 22
    div-int/lit8 v0, v2, 0x2

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-le v3, v0, :cond_0

    .line 27
    .line 28
    div-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    :cond_0
    array-length v0, p1

    .line 31
    sub-int v0, v2, v0

    .line 32
    .line 33
    if-gt v0, v3, :cond_4

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->fullBlockIV:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->laneOff:I

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    aget-byte p1, p1, v0

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    int-to-byte p1, p1

    .line 55
    iput-byte p1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->guardByte:B

    .line 56
    .line 57
    :cond_2
    iget-object p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithIV;->parameters:Lorg/bouncycastle/crypto/CipherParameters;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 62
    .line 63
    invoke-interface {p2, v1, p1}, Lorg/bouncycastle/crypto/BlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->reset()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "CTR/SIC mode requires IV of at least: "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sub-int/2addr v2, v3

    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "CTR/SIC mode requires IV no greater than: "

    .line 97
    .line 98
    invoke-static {v2, p2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p2, "CTR/SIC mode requires ParametersWithIV"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final processBlock(II[B[B)I
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 2
    .line 3
    iget v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->blockSize:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move v6, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v5, p4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->processBytes([BII[BI)I

    .line 13
    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    add-int p1, v3, v4

    .line 17
    .line 18
    array-length p2, v2

    .line 19
    if-gt p1, p2, :cond_3

    .line 20
    .line 21
    add-int p2, v6, v4

    .line 22
    .line 23
    array-length p1, v5

    .line 24
    if-gt p2, p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkLastIncrement()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 30
    .line 31
    iget-object p2, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    iget-object p4, v1, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 35
    .line 36
    invoke-interface {p1, p3, p3, p2, p4}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock(II[B[B)I

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge p3, v4, :cond_1

    .line 40
    .line 41
    add-int p2, v6, p3

    .line 42
    .line 43
    add-int p1, v3, p3

    .line 44
    .line 45
    aget-byte p1, v2, p1

    .line 46
    .line 47
    aget-byte v0, p4, p3

    .line 48
    .line 49
    xor-int/2addr p1, v0

    .line 50
    int-to-byte p1, p1

    .line 51
    aput-byte p1, v5, p2

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->incrementCounter()V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 61
    .line 62
    const-string/jumbo p2, "output buffer too short"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Landroidx/startup/StartupException;

    .line 70
    .line 71
    const-string p2, "input buffer too small"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final processBytes([BII[BI)I
    .locals 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_4

    .line 5
    .line 6
    add-int v0, p5, p3

    .line 7
    .line 8
    array-length v1, p4

    .line 9
    if-gt v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p3, :cond_2

    .line 14
    .line 15
    iget v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 16
    .line 17
    iget-object v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 18
    .line 19
    iget-object v4, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counterOut:[B

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->checkLastIncrement()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 27
    .line 28
    invoke-interface {v2, v0, v0, v3, v4}, Lorg/bouncycastle/crypto/BlockCipher;->processBlock(II[B[B)I

    .line 29
    .line 30
    .line 31
    add-int v2, p2, v1

    .line 32
    .line 33
    aget-byte v2, p1, v2

    .line 34
    .line 35
    iget v3, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 36
    .line 37
    add-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    iput v5, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 40
    .line 41
    aget-byte v3, v4, v3

    .line 42
    .line 43
    xor-int/2addr v2, v3

    .line 44
    int-to-byte v2, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int v5, p2, v1

    .line 47
    .line 48
    aget-byte v5, p1, v5

    .line 49
    .line 50
    add-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    iput v6, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 53
    .line 54
    aget-byte v2, v4, v2

    .line 55
    .line 56
    xor-int/2addr v2, v5

    .line 57
    int-to-byte v2, v2

    .line 58
    array-length v3, v3

    .line 59
    if-ne v6, v3, :cond_1

    .line 60
    .line 61
    iput v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->incrementCounter()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int v3, p5, v1

    .line 67
    .line 68
    aput-byte v2, p4, v3

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return p3

    .line 74
    :cond_3
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 75
    .line 76
    const-string/jumbo p2, "output buffer too short"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    new-instance p1, Landroidx/startup/StartupException;

    .line 84
    .line 85
    const-string p2, "input buffer too small"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->counter:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->IV:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/bouncycastle/crypto/BlockCipher;->reset()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->byteCount:I

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->used:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/modes/SICBlockCipher;->overflow:Z

    .line 25
    .line 26
    return-void
.end method
