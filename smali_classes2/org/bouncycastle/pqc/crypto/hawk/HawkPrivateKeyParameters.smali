.class public final Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final priv:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->logn:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x5

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    shl-int p1, v0, p1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x8

    .line 14
    .line 15
    if-ne p3, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p2, p1, p3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;->priv:[B

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "\'len\' does not match private key size"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
