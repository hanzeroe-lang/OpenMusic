.class public final Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# static fields
.field public static final firesaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ufiresaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ufiresaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ulightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ulightsaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final usaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final usaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;


# instance fields
.field public final engine:Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 9
    .line 10
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 17
    .line 18
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 25
    .line 26
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 32
    .line 33
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 39
    .line 40
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 41
    .line 42
    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 46
    .line 47
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 53
    .line 54
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 55
    .line 56
    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 60
    .line 61
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 62
    .line 63
    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 67
    .line 68
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v0, v1, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 75
    .line 76
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 77
    .line 78
    invoke-direct {v0, v3, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 82
    .line 83
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 84
    .line 85
    invoke-direct {v0, v4, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 89
    .line 90
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ulightsaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 96
    .line 97
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 98
    .line 99
    invoke-direct {v0, v3, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->usaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 103
    .line 104
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 105
    .line 106
    invoke-direct {v0, v4, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ufiresaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 110
    .line 111
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 112
    .line 113
    invoke-direct {v0, v1, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ulightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 117
    .line 118
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 119
    .line 120
    invoke-direct {v0, v3, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->usaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 124
    .line 125
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 126
    .line 127
    invoke-direct {v0, v4, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ufiresaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 14
    .line 15
    invoke-direct {p2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->servicesConstraints:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lorg/bouncycastle/crypto/CryptoServicesRegistrar$1;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-direct {p2, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 43
    .line 44
    invoke-direct {p2, v1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 48
    .line 49
    const/16 v2, 0x200

    .line 50
    .line 51
    invoke-direct {p2, v2}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz p3, :cond_1

    .line 55
    .line 56
    const/16 p2, 0xc

    .line 57
    .line 58
    :goto_1
    iput p2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_EQ:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/16 p2, 0xd

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    iget p2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_EQ:I

    .line 65
    .line 66
    mul-int/2addr p2, v1

    .line 67
    div-int/lit8 p2, p2, 0x8

    .line 68
    .line 69
    mul-int/2addr p2, p1

    .line 70
    mul-int/lit16 p1, p1, 0x140

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x20

    .line 73
    .line 74
    iput p1, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_PUBLICKEYBYTES:I

    .line 75
    .line 76
    add-int/2addr p2, p1

    .line 77
    add-int/lit8 p2, p2, 0x40

    .line 78
    .line 79
    iput p2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 80
    .line 81
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->engine:Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 82
    .line 83
    return-void
.end method
