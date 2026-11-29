.class public final Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final pk:Lcom/google/android/gms/auth/zzh;

.field public final sk:Lcom/openmusic/app/data/hub/MusicHub;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;[B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->engineProvider:Lcom/google/android/gms/dynamite/zzo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/dynamite/zzo;->getN()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v0, p2

    .line 12
    mul-int/lit8 v1, p1, 0x4

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p2, v2, p1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    mul-int/lit8 v3, p1, 0x2

    .line 24
    .line 25
    invoke-static {p2, p1, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v5}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->sk:Lcom/openmusic/app/data/hub/MusicHub;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/auth/zzh;

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    invoke-static {p2, v3, p1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p2, p1, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x19

    .line 49
    .line 50
    invoke-direct {v0, v2, p1, p2}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->pk:Lcom/google/android/gms/auth/zzh;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string/jumbo p2, "private key encoding does not match parameters"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
