.class public final Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final hqc128:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

.field public static final hqc192:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

.field public static final hqc256:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:I

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 2
    .line 3
    const/16 v1, 0x8c1

    .line 4
    .line 5
    const/16 v2, 0x911

    .line 6
    .line 7
    const-string v3, "hqc-128"

    .line 8
    .line 9
    const/16 v4, 0x4505

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;-><init>(Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->hqc128:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 17
    .line 18
    const/16 v1, 0x11a2

    .line 19
    .line 20
    const/16 v2, 0x11fa

    .line 21
    .line 22
    const-string v3, "hqc-192"

    .line 23
    .line 24
    const v4, 0x8c0b

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->hqc192:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 31
    .line 32
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 33
    .line 34
    const/16 v1, 0x1c45

    .line 35
    .line 36
    const/16 v2, 0x1ca5

    .line 37
    .line 38
    const-string v3, "hqc-256"

    .line 39
    .line 40
    const v4, 0xe125

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;-><init>(Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->hqc256:Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->publicKeyBytes:I

    .line 7
    .line 8
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->secretKeyBytes:I

    .line 9
    .line 10
    const/high16 p1, 0x1000000

    .line 11
    .line 12
    div-int/2addr p1, p2

    .line 13
    return-void
.end method
