.class public final Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final hASeed:[B

.field public final pPoly:[B

.field public final parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public final qPoly:[B

.field public final sA:[B

.field public final y:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->seedSize:I

    .line 6
    .line 7
    iget v2, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->m:I

    .line 8
    .line 9
    iget v3, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->k:I

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    iget v4, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->d:I

    .line 13
    .line 14
    iget v5, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->w:I

    .line 15
    .line 16
    div-int/2addr v5, v4

    .line 17
    mul-int v6, v4, v5

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    add-int/2addr v3, v2

    .line 21
    add-int v7, v3, v6

    .line 22
    .line 23
    add-int v8, v7, v6

    .line 24
    .line 25
    array-length v9, p2

    .line 26
    if-ne v9, v8, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {p2, v9, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iput-object v10, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 36
    .line 37
    invoke-static {p2, v1, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 42
    .line 43
    invoke-static {p2, v2, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 48
    .line 49
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->variant:I

    .line 50
    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    new-array p1, v6, [B

    .line 54
    .line 55
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 56
    .line 57
    new-array p1, v6, [B

    .line 58
    .line 59
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 60
    .line 61
    :goto_0
    if-ge v9, v4, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 64
    .line 65
    mul-int v0, v9, v5

    .line 66
    .line 67
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v3, v5

    .line 71
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 72
    .line 73
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v3, v5

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    invoke-static {p2, v3, v7}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 86
    .line 87
    invoke-static {p2, v7, v8}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v0, "encoded length mismatch: expected "

    .line 97
    .line 98
    const-string v1, ", got "

    .line 99
    .line 100
    invoke-static {v8, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    array-length p2, p2

    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2
    .line 3
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->variant:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 12
    .line 13
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v1, v7, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->d:I

    .line 19
    .line 20
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->w:I

    .line 21
    .line 22
    div-int/2addr v0, v1

    .line 23
    mul-int/lit8 v8, v1, 0x2

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    add-int/2addr v8, v9

    .line 27
    new-array v8, v8, [[B

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    aput-object v6, v8, v10

    .line 31
    .line 32
    aput-object v5, v8, v7

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput-object v4, v8, v5

    .line 36
    .line 37
    :goto_0
    if-ge v10, v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v4, v9, 0x1

    .line 40
    .line 41
    mul-int v6, v10, v0

    .line 42
    .line 43
    add-int/lit8 v10, v10, 0x1

    .line 44
    .line 45
    mul-int v7, v10, v0

    .line 46
    .line 47
    invoke-static {v3, v6, v7}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    aput-object v11, v8, v9

    .line 52
    .line 53
    add-int/2addr v9, v5

    .line 54
    invoke-static {v2, v6, v7}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    aput-object v6, v8, v4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v8}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    filled-new-array {v6, v5, v4, v3, v2}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
