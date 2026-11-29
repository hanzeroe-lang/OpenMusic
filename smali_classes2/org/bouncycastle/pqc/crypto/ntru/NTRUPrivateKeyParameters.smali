.class public final Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length v1, p2

    .line 6
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->parameterSet:Landroidx/compose/runtime/changelist/Operation;

    .line 7
    .line 8
    iget v2, p1, Landroidx/compose/runtime/changelist/Operation;->ints:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x3

    .line 11
    .line 12
    div-int/lit8 v3, v3, 0x5

    .line 13
    .line 14
    mul-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    iget p1, p1, Landroidx/compose/runtime/changelist/Operation;->objects:I

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, p1

    .line 20
    add-int/lit8 v2, v2, 0x7

    .line 21
    .line 22
    div-int/lit8 v2, v2, 0x8

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v2, v2, 0x20

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;->privateKey:[B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "\'key\' has invalid length"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
