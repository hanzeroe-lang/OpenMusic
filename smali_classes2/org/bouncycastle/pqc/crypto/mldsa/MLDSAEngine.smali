.class public final Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;
.super Ljava/lang/Object;


# instance fields
.field public final CryptoPublicKeyBytes:I

.field public final DilithiumEta:I

.field public final DilithiumGamma1:I

.field public final DilithiumK:I

.field public final DilithiumL:I

.field public final DilithiumPolyEtaPackedBytes:I

.field public final shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

.field public final symmetric:Lcom/google/android/gms/cast/zzaz;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 12
    .line 13
    const/high16 v0, 0x20000

    .line 14
    .line 15
    const/16 v1, 0x60

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/high16 v3, 0x80000

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p1, v4, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x5

    .line 25
    if-eq p1, v5, :cond_1

    .line 26
    .line 27
    if-ne p1, v6, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 32
    .line 33
    const/4 p1, 0x7

    .line 34
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 35
    .line 36
    iput v4, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 37
    .line 38
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumGamma1:I

    .line 39
    .line 40
    :goto_0
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "The mode "

    .line 46
    .line 47
    const-string v2, "is not supported by Crystals Dilithium!"

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    const/4 p1, 0x6

    .line 58
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 59
    .line 60
    iput v6, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 61
    .line 62
    iput v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 63
    .line 64
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumGamma1:I

    .line 65
    .line 66
    const/16 p1, 0x80

    .line 67
    .line 68
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 72
    .line 73
    iput v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 74
    .line 75
    iput v4, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumEta:I

    .line 76
    .line 77
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumGamma1:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    new-instance p1, Lcom/google/android/gms/cast/zzaz;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lcom/google/android/gms/cast/zzaz;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->symmetric:Lcom/google/android/gms/cast/zzaz;

    .line 88
    .line 89
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumK:I

    .line 90
    .line 91
    mul-int/lit16 p1, p1, 0x140

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x20

    .line 94
    .line 95
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->CryptoPublicKeyBytes:I

    .line 96
    .line 97
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumGamma1:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-ne p1, v3, :cond_4

    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    const-string v0, "Wrong Dilithium Gamma1!"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method
