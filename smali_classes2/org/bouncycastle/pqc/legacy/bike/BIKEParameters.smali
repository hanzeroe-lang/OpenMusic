.class public final Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final bike128:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

.field public static final bike192:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

.field public static final bike256:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 2
    .line 3
    const-string v1, "bike128"

    .line 4
    .line 5
    const/16 v2, 0x3023

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike128:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 13
    .line 14
    const-string v1, "bike192"

    .line 15
    .line 16
    const/16 v2, 0x6053

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike192:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 22
    .line 23
    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 24
    .line 25
    const-string v1, "bike256"

    .line 26
    .line 27
    const v2, 0xa00d

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike256:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->r:I

    .line 7
    .line 8
    new-instance p1, Lcom/google/crypto/tink/Registry$1;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/google/crypto/tink/Registry$1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
