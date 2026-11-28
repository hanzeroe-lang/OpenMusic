.class public final Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final rainbowIIIcircumzenithal:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

.field public static final rainbowIIIclassic:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

.field public static final rainbowIIIcompressed:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

.field public static final rainbowVcircumzenithal:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

.field public static final rainbowVclassic:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

.field public static final rainbowVcompressed:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;


# instance fields
.field public final hash_algo:Lorg/bouncycastle/crypto/digests/LongDigest;

.field public final m:I

.field public final n:I

.field public final o1:I

.field public final o2:I

.field public final v1:I

.field public final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowIIIclassic:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 9
    .line 10
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowIIIcircumzenithal:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 17
    .line 18
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowIIIcompressed:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 24
    .line 25
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowVclassic:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 32
    .line 33
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 34
    .line 35
    invoke-direct {v0, v4, v3}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowVcircumzenithal:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 39
    .line 40
    new-instance v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;-><init>(II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->rainbowVcompressed:Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x60

    .line 11
    .line 12
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->v1:I

    .line 13
    .line 14
    const/16 p1, 0x24

    .line 15
    .line 16
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o1:I

    .line 17
    .line 18
    const/16 p1, 0x40

    .line 19
    .line 20
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o2:I

    .line 21
    .line 22
    new-instance p1, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->hash_algo:Lorg/bouncycastle/crypto/digests/LongDigest;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p2, "No valid version. Please choose one of the following: 3, 5"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const/16 p1, 0x44

    .line 39
    .line 40
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->v1:I

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o1:I

    .line 45
    .line 46
    const/16 p1, 0x30

    .line 47
    .line 48
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o2:I

    .line 49
    .line 50
    new-instance p1, Lorg/bouncycastle/crypto/digests/SHA384Digest;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/bouncycastle/crypto/digests/LongDigest;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/openmusic/app/download/Mp4Sidx;->getDefaultProperties(Lorg/bouncycastle/crypto/Digest;)Landroidx/media3/session/MediaNotificationManager$1;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/digests/SHA384Digest;->reset()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->hash_algo:Lorg/bouncycastle/crypto/digests/LongDigest;

    .line 65
    .line 66
    :goto_0
    iget p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->v1:I

    .line 67
    .line 68
    iget v0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o1:I

    .line 69
    .line 70
    add-int/2addr p1, v0

    .line 71
    iget v1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o2:I

    .line 72
    .line 73
    add-int/2addr p1, v1

    .line 74
    iput p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->n:I

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    iput v0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->m:I

    .line 78
    .line 79
    iput p2, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 80
    .line 81
    return-void
.end method
