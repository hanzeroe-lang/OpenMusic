.class public final Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final publicKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->parameterSet:Landroidx/compose/runtime/changelist/Operation;

    .line 7
    .line 8
    iget v1, p1, Landroidx/compose/runtime/changelist/Operation;->objects:I

    .line 9
    .line 10
    iget p1, p1, Landroidx/compose/runtime/changelist/Operation;->ints:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    mul-int/2addr p1, v1

    .line 15
    add-int/lit8 p1, p1, 0x7

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;->publicKey:[B

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "\'key\' has invalid length"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
