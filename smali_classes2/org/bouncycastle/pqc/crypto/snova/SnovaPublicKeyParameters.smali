.class public final Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

.field public final publicKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->o:I

    .line 7
    .line 8
    mul-int v2, v1, v1

    .line 9
    .line 10
    mul-int/2addr v2, v1

    .line 11
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->lsq:I

    .line 12
    .line 13
    mul-int/2addr v2, v1

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    ushr-int/lit8 v1, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->publicKey:[B

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "\'publicKey\' has invalid length"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
