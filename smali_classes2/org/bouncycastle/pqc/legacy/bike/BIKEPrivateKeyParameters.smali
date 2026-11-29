.class public final Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public h0:[B

.field public h1:[B

.field public sigma:[B


# virtual methods
.method public final getEncoded()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->h0:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->h1:[B

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->sigma:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    array-length v3, v0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    array-length v4, v2

    .line 32
    add-int/2addr v3, v4

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    array-length v4, v0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    array-length v0, v0

    .line 41
    array-length v4, v1

    .line 42
    invoke-static {v1, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    array-length v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    array-length v1, v2

    .line 48
    invoke-static {v2, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
