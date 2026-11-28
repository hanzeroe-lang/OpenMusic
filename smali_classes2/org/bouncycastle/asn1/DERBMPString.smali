.class public final Lorg/bouncycastle/asn1/DERBMPString;
.super Lorg/bouncycastle/asn1/ASN1Primitive;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1String;


# instance fields
.field public final string:[C


# direct methods
.method public constructor <init>([B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-array v1, v0, [C

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v3, v2, 0x2

    .line 19
    .line 20
    aget-byte v4, p1, v3

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    aget-byte v3, p1, v3

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    int-to-char v3, v3

    .line 32
    aput-char v3, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "malformed BMPString encoding encountered"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v0, "\'string\' cannot be null"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public static createPrimitive(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)Lorg/bouncycastle/asn1/DERBMPString;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->getRemaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/asn1/DERBMPString;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERBMPString;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 20
    .line 21
    const-string v0, "malformed BMPString encoding encountered"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final asn1Equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/asn1/DERBMPString;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/DERBMPString;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 10
    .line 11
    iget-object p1, p1, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final encode(Lcom/google/android/gms/cast/zzbd;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 7
    .line 8
    .line 9
    mul-int/lit8 p2, v1, 0x2

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    new-array v2, p2, [B

    .line 17
    .line 18
    and-int/lit8 v3, v1, -0x4

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    aget-char v8, v0, v5

    .line 27
    .line 28
    add-int/lit8 v9, v5, 0x1

    .line 29
    .line 30
    aget-char v9, v0, v9

    .line 31
    .line 32
    add-int/lit8 v10, v5, 0x2

    .line 33
    .line 34
    aget-char v10, v0, v10

    .line 35
    .line 36
    add-int/lit8 v11, v5, 0x3

    .line 37
    .line 38
    aget-char v11, v0, v11

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    shr-int/lit8 v12, v8, 0x8

    .line 43
    .line 44
    int-to-byte v12, v12

    .line 45
    aput-byte v12, v2, v4

    .line 46
    .line 47
    int-to-byte v8, v8

    .line 48
    aput-byte v8, v2, v6

    .line 49
    .line 50
    shr-int/lit8 v6, v9, 0x8

    .line 51
    .line 52
    int-to-byte v6, v6

    .line 53
    aput-byte v6, v2, v7

    .line 54
    .line 55
    int-to-byte v6, v9

    .line 56
    const/4 v7, 0x3

    .line 57
    aput-byte v6, v2, v7

    .line 58
    .line 59
    shr-int/lit8 v6, v10, 0x8

    .line 60
    .line 61
    int-to-byte v6, v6

    .line 62
    const/4 v7, 0x4

    .line 63
    aput-byte v6, v2, v7

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    int-to-byte v7, v10

    .line 67
    aput-byte v7, v2, v6

    .line 68
    .line 69
    shr-int/lit8 v6, v11, 0x8

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    const/4 v7, 0x6

    .line 73
    aput-byte v6, v2, v7

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    int-to-byte v7, v11

    .line 77
    aput-byte v7, v2, v6

    .line 78
    .line 79
    invoke-virtual {p1, v2, v4, p2}, Lcom/google/android/gms/cast/zzbd;->write([BII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    if-ge v5, v1, :cond_2

    .line 84
    .line 85
    move p2, v4

    .line 86
    :cond_1
    aget-char v3, v0, v5

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    add-int/lit8 v8, p2, 0x1

    .line 90
    .line 91
    shr-int/lit8 v9, v3, 0x8

    .line 92
    .line 93
    int-to-byte v9, v9

    .line 94
    aput-byte v9, v2, p2

    .line 95
    .line 96
    add-int/2addr p2, v7

    .line 97
    int-to-byte v3, v3

    .line 98
    aput-byte v3, v2, v8

    .line 99
    .line 100
    if-lt v5, v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v2, v4, p2}, Lcom/google/android/gms/cast/zzbd;->write([BII)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final encodeConstructed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final encodedLength(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/google/android/gms/cast/zzbd;->getLengthOfEncodingDL(IZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final getString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DERBMPString;->string:[C

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    mul-int/lit16 v2, v2, 0x101

    .line 15
    .line 16
    aget-char v3, v0, v1

    .line 17
    .line 18
    xor-int/2addr v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DERBMPString;->getString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
