.class public final Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final hASeed:[B

.field public final parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public final y:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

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
    array-length v3, p2

    .line 13
    add-int/2addr v2, v1

    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 17
    .line 18
    invoke-static {p2, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    invoke-static {p2, v1, p1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "encoded length mismatch"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
