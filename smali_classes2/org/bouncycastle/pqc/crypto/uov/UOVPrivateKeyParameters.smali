.class public final Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final encoded:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;[B)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->variant:I

    .line 9
    .line 10
    iget v2, p1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->m:I

    .line 11
    .line 12
    iget v3, p1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->v:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v3}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->packedBytes(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/2addr v1, v2

    .line 26
    add-int/2addr v1, v5

    .line 27
    invoke-virtual {p1, v2}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->packedBytes(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v7, v3, 0x1

    .line 32
    .line 33
    mul-int/2addr v7, v3

    .line 34
    div-int/2addr v7, v4

    .line 35
    mul-int/2addr v7, v6

    .line 36
    add-int/2addr v7, v1

    .line 37
    invoke-virtual {p1, v2}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->packedBytes(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    add-int/2addr v1, v7

    .line 44
    :goto_0
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;->encoded:[B

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, p1, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->name:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "secret key encoding wrong length for "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string p2, "encoded cannot be null"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
