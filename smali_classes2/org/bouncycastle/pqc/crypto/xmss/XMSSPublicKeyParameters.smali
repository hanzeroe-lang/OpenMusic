.class public final Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field public final oid:I

.field public final params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

.field public final publicSeed:[B

.field public final root:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;-><init>(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 12
    .line 13
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [B

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    array-length p1, v3

    .line 22
    add-int v0, v1, v1

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->oid:I

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 33
    .line 34
    invoke-static {v1, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    array-length p1, v3

    .line 42
    add-int/lit8 v0, v1, 0x4

    .line 43
    .line 44
    add-int v4, v0, v1

    .line 45
    .line 46
    if-ne p1, v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->oid:I

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string/jumbo v0, "public key has wrong size"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->oid:Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;->oid:I

    .line 82
    .line 83
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->oid:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iput v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->oid:I

    .line 87
    .line 88
    :goto_0
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, [B

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    array-length v2, v0

    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v0, "length of root must be equal to length of digest"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_5
    new-array v0, v1, [B

    .line 109
    .line 110
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 111
    .line 112
    :goto_1
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, [B

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    array-length v0, p1

    .line 119
    if-ne v0, v1, :cond_6

    .line 120
    .line 121
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v0, "length of publicSeed must be equal to length of digest"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    new-array p1, v1, [B

    .line 133
    .line 134
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 2
    .line 3
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->oid:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x4

    .line 11
    .line 12
    add-int/2addr v3, v0

    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int v2, v0, v0

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V

    .line 27
    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 31
    .line 32
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/download/Mp4Sidx;->copyBytesAtOffset(I[B[B)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method
