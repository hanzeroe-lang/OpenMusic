.class public final Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;
.super Ljava/lang/Object;


# static fields
.field public static final aimer128f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer128s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer192f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer192s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer256f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer256s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 2
    .line 3
    const-string v1, "aimer128f"

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer128f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 13
    .line 14
    const-string v1, "aimer192f"

    .line 15
    .line 16
    const/16 v3, 0xc0

    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer192f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 22
    .line 23
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 24
    .line 25
    const-string v1, "aimer256f"

    .line 26
    .line 27
    const/16 v4, 0x100

    .line 28
    .line 29
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer256f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 33
    .line 34
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 35
    .line 36
    const-string v1, "aimer128s"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer128s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 42
    .line 43
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 44
    .line 45
    const-string v1, "aimer192s"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer192s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 51
    .line 52
    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 53
    .line 54
    const-string v1, "aimer256s"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer256s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    const/16 p1, 0x80

    .line 7
    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xc0

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x100

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo v0, "unknown security bits: "

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method
