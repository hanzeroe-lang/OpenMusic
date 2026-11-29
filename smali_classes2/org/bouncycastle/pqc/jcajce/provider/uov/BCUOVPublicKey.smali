.class public final Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# instance fields
.field public transient algorithm:Ljava/lang/String;

.field public transient encoding:[B

.field public transient params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 14
    .line 15
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 22
    .line 23
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->algorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->encoding:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->encoding:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->encoding:[B

    .line 21
    .line 22
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "X.509"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lorg/bouncycastle/pqc/jcajce/provider/uov/BCUOVPublicKey;->algorithm:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, " Public Key ["

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 38
    .line 39
    .line 40
    array-length v5, v0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v4, v0, v6, v5}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update([BII)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    new-array v7, v5, [B

    .line 48
    .line 49
    invoke-virtual {v4, v6, v5, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)I

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eq v6, v5, :cond_1

    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    const-string v8, ":"

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_0
    aget-byte v8, v7, v6

    .line 67
    .line 68
    ushr-int/lit8 v8, v8, 0x4

    .line 69
    .line 70
    and-int/lit8 v8, v8, 0xf

    .line 71
    .line 72
    sget-object v9, Lorg/bouncycastle/util/Pack;->encodingTable:[C

    .line 73
    .line 74
    aget-char v8, v9, v8

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    aget-byte v8, v7, v6

    .line 80
    .line 81
    and-int/lit8 v8, v8, 0xf

    .line 82
    .line 83
    aget-char v8, v9, v8

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, "] ("

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    array-length v4, v0

    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v4, " bytes)"

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "    public data: "

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lorg/bouncycastle/util/encoders/Hex;->encode(I[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    array-length v0, v0

    .line 132
    if-le v0, v1, :cond_2

    .line 133
    .line 134
    const-string v0, "..."

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
