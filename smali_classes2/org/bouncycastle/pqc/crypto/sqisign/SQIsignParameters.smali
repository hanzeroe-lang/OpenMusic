.class public final Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;
.super Ljava/lang/Object;


# static fields
.field public static final sqisign_lvl1:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public static final sqisign_lvl3:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public static final sqisign_lvl5:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:I

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    const/16 v2, 0x161

    .line 6
    .line 7
    const-string/jumbo v3, "sqisign_lvl1"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl1:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 14
    .line 15
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 16
    .line 17
    const/16 v1, 0x61

    .line 18
    .line 19
    const/16 v2, 0x211

    .line 20
    .line 21
    const-string/jumbo v3, "sqisign_lvl3"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl3:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 28
    .line 29
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 30
    .line 31
    const/16 v1, 0x81

    .line 32
    .line 33
    const/16 v2, 0x2bd

    .line 34
    .line 35
    const-string/jumbo v3, "sqisign_lvl5"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl5:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->publicKeyBytes:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->secretKeyBytes:I

    .line 9
    .line 10
    return-void
.end method
