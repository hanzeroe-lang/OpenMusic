.class public final Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# instance fields
.field public transient params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;->params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 14
    .line 15
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;->params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 22
    .line 23
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 24
    .line 25
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 26
    .line 27
    invoke-static {v1, p1}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;->params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;->params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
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
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sdith/BCSDitHPublicKey;->params:Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
