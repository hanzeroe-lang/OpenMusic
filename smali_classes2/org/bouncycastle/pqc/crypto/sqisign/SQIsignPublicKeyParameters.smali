.class public final Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public final publicKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->publicKeyBytes:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->publicKey:[B

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p2, "\'publicKey\' has invalid length"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
