.class public final Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;
.super Ljava/lang/Object;


# static fields
.field public static final ml_dsa_44:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

.field public static final ml_dsa_44_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

.field public static final ml_dsa_65:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

.field public static final ml_dsa_65_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

.field public static final ml_dsa_87:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

.field public static final ml_dsa_87_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;


# instance fields
.field public final k:I

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 2
    .line 3
    const-string v1, "ml-dsa-44"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_44:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 10
    .line 11
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 12
    .line 13
    const-string v1, "ml-dsa-65"

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_65:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 20
    .line 21
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 22
    .line 23
    const-string v1, "ml-dsa-87"

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_87:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 30
    .line 31
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 32
    .line 33
    const-string v1, "ml-dsa-44-with-sha512"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_44_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 39
    .line 40
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 41
    .line 42
    const-string v1, "ml-dsa-65-with-sha512"

    .line 43
    .line 44
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_65_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 48
    .line 49
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 50
    .line 51
    const-string v1, "ml-dsa-87-with-sha512"

    .line 52
    .line 53
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->ml_dsa_87_with_sha512:Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->k:I

    .line 7
    .line 8
    return-void
.end method
