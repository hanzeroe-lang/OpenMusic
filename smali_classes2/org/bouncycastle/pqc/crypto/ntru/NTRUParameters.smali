.class public final Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final ntruhps2048509:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

.field public static final ntruhps2048677:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

.field public static final ntruhps40961229:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

.field public static final ntruhps4096821:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

.field public static final ntruhrss1373:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

.field public static final ntruhrss701:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;


# instance fields
.field public final parameterSet:Landroidx/compose/runtime/changelist/Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPS2048509;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x1fd

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhps2048509:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 18
    .line 19
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 20
    .line 21
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPS2048509;

    .line 22
    .line 23
    const/16 v4, 0x2a5

    .line 24
    .line 25
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhps2048677:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 32
    .line 33
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 34
    .line 35
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPS2048509;

    .line 36
    .line 37
    const/16 v4, 0x335

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhps4096821:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 48
    .line 49
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 50
    .line 51
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPS2048509;

    .line 52
    .line 53
    const/16 v4, 0x4cd

    .line 54
    .line 55
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhps40961229:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 62
    .line 63
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 64
    .line 65
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHRSS701;

    .line 66
    .line 67
    const/16 v4, 0x2bd

    .line 68
    .line 69
    const/16 v5, 0xd

    .line 70
    .line 71
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhrss701:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 78
    .line 79
    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 80
    .line 81
    new-instance v1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHRSS701;

    .line 82
    .line 83
    const/16 v4, 0x55d

    .line 84
    .line 85
    const/16 v5, 0xe

    .line 86
    .line 87
    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/compose/runtime/changelist/Operation;-><init>(IIIB)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;-><init>(Landroidx/compose/runtime/changelist/Operation;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->ntruhrss1373:Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/changelist/Operation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->parameterSet:Landroidx/compose/runtime/changelist/Operation;

    .line 5
    .line 6
    return-void
.end method
