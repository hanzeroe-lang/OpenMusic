.class public final Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;
.super Ljava/lang/Object;


# static fields
.field public static final Hawk_1024:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

.field public static final Hawk_256:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

.field public static final Hawk_512:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;


# instance fields
.field public final logn:I

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 2
    .line 3
    const-string v1, "hawk-256"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->Hawk_256:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 13
    .line 14
    const-string v1, "hawk-512"

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->Hawk_512:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 22
    .line 23
    new-instance v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 24
    .line 25
    const-string v1, "hawk-1024"

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->Hawk_1024:Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;->logn:I

    .line 7
    .line 8
    return-void
.end method
