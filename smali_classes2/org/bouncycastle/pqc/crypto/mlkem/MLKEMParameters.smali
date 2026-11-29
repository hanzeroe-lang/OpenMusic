.class public final Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final ml_kem_1024:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

.field public static final ml_kem_512:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

.field public static final ml_kem_768:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;


# instance fields
.field public final engine:Landroidx/media3/extractor/wav/WavFormat;

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 2
    .line 3
    const-string v1, "ML-KEM-512"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->ml_kem_512:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 10
    .line 11
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 12
    .line 13
    const-string v1, "ML-KEM-768"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->ml_kem_768:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 20
    .line 21
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 22
    .line 23
    const-string v1, "ML-KEM-1024"

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->ml_kem_1024:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroidx/media3/extractor/wav/WavFormat;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, p1, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    iput v1, p1, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "K: "

    .line 28
    .line 29
    const-string v1, " is not supported for ML-KEM"

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iput v1, p1, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v0, p1, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 43
    .line 44
    :goto_0
    mul-int/lit16 p2, p2, 0x180

    .line 45
    .line 46
    iput p2, p1, Landroidx/media3/extractor/wav/WavFormat;->frameRateHz:I

    .line 47
    .line 48
    add-int/lit8 v0, p2, 0x20

    .line 49
    .line 50
    iput v0, p1, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 51
    .line 52
    iput p2, p1, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 53
    .line 54
    new-instance p2, Lcom/google/android/gms/cast/zzbd;

    .line 55
    .line 56
    const/16 v0, 0x16

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Landroidx/media3/extractor/wav/WavFormat;->extraData:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->engine:Landroidx/media3/extractor/wav/WavFormat;

    .line 64
    .line 65
    return-void
.end method
