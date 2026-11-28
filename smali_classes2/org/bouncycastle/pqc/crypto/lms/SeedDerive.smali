.class public final Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/DerivationFunction;


# instance fields
.field public I:Ljava/lang/Object;

.field public digest:Ljava/lang/Object;

.field public j:I

.field public masterSeed:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>([B[BLorg/bouncycastle/crypto/Digest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public add(J)I
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    invoke-static {v1, v0, v4}, Lkotlin/collections/ArraysKt;->copyInto$default([J[JI)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIII)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 41
    .line 42
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 48
    .line 49
    if-lt v2, v1, :cond_2

    .line 50
    .line 51
    mul-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    new-array v2, v1, [I

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    aput v6, v2, v5

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, [I

    .line 67
    .line 68
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIII)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 74
    .line 75
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [I

    .line 78
    .line 79
    aget v3, v2, v1

    .line 80
    .line 81
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 82
    .line 83
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, [J

    .line 86
    .line 87
    aput-wide p1, v3, v0

    .line 88
    .line 89
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, [I

    .line 92
    .line 93
    aput v1, v4, v0

    .line 94
    .line 95
    aput v0, v2, v1

    .line 96
    .line 97
    :goto_2
    if-lez v0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    shr-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    add-int/lit8 v2, v2, -0x1

    .line 104
    .line 105
    aget-wide v4, v3, v2

    .line 106
    .line 107
    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-lez v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v2, v0}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->swap(II)V

    .line 114
    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    return v1
.end method

.method public deriveSeed([BIZ)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/bouncycastle/crypto/Digest;

    .line 6
    .line 7
    invoke-interface {v1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v0, v3, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 23
    .line 24
    ushr-int/lit8 v0, v0, 0x18

    .line 25
    .line 26
    int-to-byte v0, v0

    .line 27
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 39
    .line 40
    ushr-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    int-to-byte v0, v0

    .line 43
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 47
    .line 48
    int-to-byte v0, v0

    .line 49
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [B

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    invoke-interface {v1, v0, v3, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1, p2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string/jumbo p2, "target length is less than digest size."

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public expandNext()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/crypto/macs/HMac;

    .line 4
    .line 5
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 6
    .line 7
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 8
    .line 9
    div-int v3, v1, v2

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    const/16 v4, 0x100

    .line 14
    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [B

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    invoke-virtual {v0, v1, v4, v2}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 33
    .line 34
    .line 35
    int-to-byte v1, v3

    .line 36
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/macs/HMac;->update(B)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [B

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/macs/HMac;->doFinal([B)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Landroidx/startup/StartupException;

    .line 48
    .line 49
    const-string v1, "HKDF cannot generate more than 255 blocks of HashLen size"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public generateBytes([BII)I
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 2
    .line 3
    add-int v1, v0, p3

    .line 4
    .line 5
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 6
    .line 7
    mul-int/lit16 v3, v2, 0xff

    .line 8
    .line 9
    if-gt v1, v3, :cond_2

    .line 10
    .line 11
    rem-int/2addr v0, v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->expandNext()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 18
    .line 19
    rem-int v1, v0, v2

    .line 20
    .line 21
    rem-int/2addr v0, v2

    .line 22
    sub-int v0, v2, v0

    .line 23
    .line 24
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [B

    .line 31
    .line 32
    invoke-static {v3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 39
    .line 40
    sub-int v1, p3, v0

    .line 41
    .line 42
    :goto_0
    add-int/2addr p2, v0

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->expandNext()V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, [B

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v3, v4, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 61
    .line 62
    add-int/2addr v3, v0

    .line 63
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return p3

    .line 68
    :cond_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 69
    .line 70
    const-string p2, "HKDF may only be used for 255 * HashLen bytes of output"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public init(Lorg/bouncycastle/crypto/DerivationParameters;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/bouncycastle/crypto/macs/HMac;

    .line 6
    .line 7
    instance-of v2, p1, Lorg/bouncycastle/crypto/params/HKDFParameters;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lorg/bouncycastle/crypto/params/HKDFParameters;

    .line 12
    .line 13
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/HKDFParameters;->ikm:[B

    .line 14
    .line 15
    new-instance v3, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 16
    .line 17
    iget-object v4, p1, Lorg/bouncycastle/crypto/params/HKDFParameters;->salt:[B

    .line 18
    .line 19
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    new-instance v4, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 30
    .line 31
    new-array v5, v0, [B

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lorg/bouncycastle/crypto/macs/HMac;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v5, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lorg/bouncycastle/crypto/macs/HMac;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    array-length v4, v2

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v1, v2, v5, v4}, Lorg/bouncycastle/crypto/macs/HMac;->update([BII)V

    .line 51
    .line 52
    .line 53
    new-array v2, v0, [B

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/macs/HMac;->doFinal([B)I

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v2}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/bouncycastle/crypto/macs/HMac;->init(Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/HKDFParameters;->info:[B

    .line 65
    .line 66
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 73
    .line 74
    new-array p1, v0, [B

    .line 75
    .line 76
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "HKDF parameters required for HKDFBytesGenerator"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public swap(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    aget-wide v3, v0, p1

    .line 14
    .line 15
    aget-wide v5, v0, p2

    .line 16
    .line 17
    aput-wide v5, v0, p1

    .line 18
    .line 19
    aput-wide v3, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v3, v1, p2

    .line 24
    .line 25
    aput v3, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, v2, v3

    .line 30
    .line 31
    aput p2, v2, v0

    .line 32
    .line 33
    return-void
.end method
