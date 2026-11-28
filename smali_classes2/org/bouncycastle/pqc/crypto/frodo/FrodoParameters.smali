.class public final Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final frodokem1344aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

.field public static final frodokem1344shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

.field public static final frodokem640aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

.field public static final frodokem640shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

.field public static final frodokem976aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

.field public static final frodokem976shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;


# instance fields
.field public final engine:Landroidx/compose/material3/FabPlacement;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x280

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem640aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 19
    .line 20
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 21
    .line 22
    new-instance v5, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 23
    .line 24
    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem640shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 31
    .line 32
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 33
    .line 34
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x3d0

    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem976aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 50
    .line 51
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 52
    .line 53
    new-instance v5, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem976shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 62
    .line 63
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 64
    .line 65
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x540

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem1344aes:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 77
    .line 78
    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 79
    .line 80
    new-instance v5, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;-><init>(III)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->frodokem1344shake:Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material3/FabPlacement;-><init>(III)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->engine:Landroidx/compose/material3/FabPlacement;

    .line 10
    .line 11
    return-void
.end method
