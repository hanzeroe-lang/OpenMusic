.class public final Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;
.super Ljava/lang/Object;


# instance fields
.field public GFBITS:I

.field public GFMASK:I

.field public IRR_BYTES:I

.field public PK_NCOLS:I

.field public PK_NROWS:I

.field public SYS_N:I

.field public SYS_T:I

.field public gf:Lorg/bouncycastle/pqc/crypto/cmce/GF12;

.field public usePadding:Z

.field public usePivots:Z


# direct methods
.method public static packRow(I[B[J)V
    .locals 10

    .line 1
    and-int/lit8 v0, p0, -0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v4, v3, 0x1

    .line 9
    .line 10
    invoke-static {v2, p1}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    aput-wide v5, p2, v3

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    move v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ge v2, p0, :cond_2

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    :goto_1
    if-ge v2, p0, :cond_1

    .line 25
    .line 26
    aget-byte v0, p1, v2

    .line 27
    .line 28
    int-to-long v6, v0

    .line 29
    const-wide/16 v8, 0xff

    .line 30
    .line 31
    and-long/2addr v6, v8

    .line 32
    shl-long/2addr v6, v1

    .line 33
    or-long/2addr v4, v6

    .line 34
    add-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    aput-wide v4, p2, v3

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static unpackRow(I[B[J)V
    .locals 6

    .line 1
    and-int/lit8 v0, p0, -0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    aget-wide v4, p2, v2

    .line 10
    .line 11
    invoke-static {v4, v5, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->store8(J[BI)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-wide v2, p2, v2

    .line 21
    .line 22
    :goto_1
    if-ge v1, p0, :cond_1

    .line 23
    .line 24
    add-int/lit8 p2, v1, 0x1

    .line 25
    .line 26
    long-to-int v0, v2

    .line 27
    int-to-byte v0, v0

    .line 28
    aput-byte v0, p1, v1

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    move v1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final getPublicKeySize()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NROWS:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->usePadding:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->SYS_N:I

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x8

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    mul-int/2addr v1, v0

    .line 17
    return v1

    .line 18
    :cond_0
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEEngine;->PK_NCOLS:I

    .line 19
    .line 20
    mul-int/2addr v0, v1

    .line 21
    div-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    return v0
.end method
