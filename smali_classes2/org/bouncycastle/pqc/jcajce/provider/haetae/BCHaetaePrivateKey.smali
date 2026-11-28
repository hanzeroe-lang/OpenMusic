.class public final Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# instance fields
.field public transient attributes:Lorg/bouncycastle/asn1/ASN1Set;

.field public transient params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;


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
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;->seed_sk:[B

    .line 14
    .line 15
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;->seed_sk:[B

    .line 22
    .line 23
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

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
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->attributes:Lorg/bouncycastle/asn1/ASN1Set;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PKCS#8"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;->seed_sk:[B

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 14
    .line 15
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/haetae/BCHaetaePrivateKey;->params:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "\'p\' has invalid length"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method
