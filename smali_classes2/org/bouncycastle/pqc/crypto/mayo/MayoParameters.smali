.class public final Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;
.super Ljava/lang/Object;


# static fields
.field public static final mayo1:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

.field public static final mayo2:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

.field public static final mayo3:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

.field public static final mayo5:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;


# instance fields
.field public final cpkBytes:I

.field public final cskBytes:I

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 2
    .line 3
    const/16 v1, 0x58c

    .line 4
    .line 5
    const-string v2, "MAYO-1"

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->mayo1:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 13
    .line 14
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 15
    .line 16
    const-string v1, "MAYO-2"

    .line 17
    .line 18
    const/16 v2, 0x1330

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->mayo2:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 24
    .line 25
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    const/16 v2, 0xbaa

    .line 30
    .line 31
    const-string v3, "MAYO-3"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->mayo3:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 37
    .line 38
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 39
    .line 40
    const/16 v1, 0x28

    .line 41
    .line 42
    const/16 v2, 0x15b2

    .line 43
    .line 44
    const-string v3, "MAYO-5"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->mayo5:Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->cskBytes:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;->cpkBytes:I

    .line 9
    .line 10
    return-void
.end method
