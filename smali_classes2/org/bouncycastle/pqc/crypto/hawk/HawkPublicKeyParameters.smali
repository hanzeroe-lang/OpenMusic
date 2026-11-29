.class public final Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final pub:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->logn:I

    .line 6
    .line 7
    rsub-int/lit8 p1, p1, 0xa

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    shr-int/2addr v1, p1

    .line 11
    mul-int/lit16 v1, v1, 0x23e

    .line 12
    .line 13
    add-int/lit16 v1, v1, 0x1c2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    shr-int p1, v2, p1

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x34a

    .line 19
    .line 20
    add-int/2addr p1, v1

    .line 21
    if-ne p3, p1, :cond_0

    .line 22
    .line 23
    invoke-static {p2, v0, p3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;->pub:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p2, "\'len\' does not match public key size"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
