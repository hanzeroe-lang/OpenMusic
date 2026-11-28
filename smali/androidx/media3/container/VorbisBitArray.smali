.class public final Landroidx/media3/container/VorbisBitArray;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public bitOffset:I

.field public byteLimit:I

.field public byteOffset:I

.field public data:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/media3/common/util/Util;->EMPTY_BYTE_ARRAY:[B

    iput-object v0, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 11
    iput p2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 12
    new-array p1, p2, [B

    iput-object p1, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 5
    array-length p1, p1

    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 8
    iput p2, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    return-void
.end method


# virtual methods
.method public assertValidOffset()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bitsLeft()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public byteAlign()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 8
    .line 9
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getBytePosition()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 12
    .line 13
    return v0
.end method

.method public getPosition()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public readBit()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 9
    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 15
    .line 16
    shr-int/2addr v1, v2

    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 28
    .line 29
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 30
    .line 31
    aget-byte v0, v0, v1

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 36
    .line 37
    shr-int/2addr v0, v1

    .line 38
    const/4 v1, 0x1

    .line 39
    and-int/2addr v0, v1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public readBits(I)I
    .locals 7

    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    .line 3
    iput v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 4
    iget-object v3, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    iget v4, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    .line 5
    :cond_1
    iget-object v4, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    iget v5, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    const/4 v4, -0x1

    ushr-int p1, v4, p1

    and-int/2addr p1, v1

    if-ne v2, v3, :cond_2

    .line 6
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    add-int/lit8 v5, v5, 0x1

    .line 7
    iput v5, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    move v0, p1

    :goto_1
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 10
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 11
    iget-object v2, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_2
    if-ge v1, p1, :cond_3

    add-int/lit8 v5, v3, 0x1

    .line 12
    aget-byte v3, v2, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x8

    move v3, v5

    goto :goto_2

    :cond_3
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public readBits(I[B)V
    .locals 9

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v2, v0, :cond_0

    .line 14
    iget-object v5, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    iget v6, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    aget-byte v6, v5, v6

    iget v8, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    .line 15
    aget-byte v5, v5, v7

    and-int/2addr v3, v5

    sub-int/2addr v4, v8

    shr-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    .line 16
    :cond_1
    aget-byte v2, p2, v0

    shr-int v5, v3, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    .line 17
    iget v5, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_2

    .line 18
    iget-object v6, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    iget v7, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    sub-int/2addr v5, v4

    .line 19
    iput v5, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 20
    :cond_2
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    add-int/2addr v2, p1

    iput v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 21
    iget-object v5, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    iget v6, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    aget-byte v5, v5, v6

    and-int/2addr v3, v5

    rsub-int/lit8 v5, v2, 0x8

    shr-int/2addr v3, v5

    .line 22
    aget-byte v5, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v3, p1

    int-to-byte p1, p1

    or-int/2addr p1, v5

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v2, v4, :cond_3

    .line 23
    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    add-int/lit8 v6, v6, 0x1

    .line 24
    iput v6, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 25
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    return-void
.end method

.method public readBitsToLong(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-gt p1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    and-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 29
    .line 30
    int-to-long v4, p1

    .line 31
    and-long/2addr v4, v0

    .line 32
    shl-long/2addr v4, v2

    .line 33
    int-to-long v2, v3

    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr v0, v4

    .line 36
    return-wide v0
.end method

.method public readBytes([BI)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 13
    .line 14
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public reset(I[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/media3/container/VorbisBitArray;->data:[B

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 3
    iput p2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 4
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    return-void
.end method

.method public reset(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 2

    .line 5
    iget-object v0, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 6
    iget v1, p1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 7
    invoke-virtual {p0, v1, v0}, Landroidx/media3/container/VorbisBitArray;->reset(I[B)V

    .line 8
    iget p1, p1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    mul-int/lit8 p1, p1, 0x8

    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public skipBit()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public skipBits(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    div-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 12
    .line 13
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    add-int/2addr p1, v2

    .line 19
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x8

    .line 29
    .line 30
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    div-int/lit8 v0, p1, 0x8

    .line 37
    .line 38
    iget v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 42
    .line 43
    iget v2, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x8

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    add-int/2addr p1, v2

    .line 49
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    const/4 v2, 0x1

    .line 53
    if-le p1, v0, :cond_1

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x8

    .line 59
    .line 60
    iput p1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 61
    .line 62
    :cond_1
    iget p1, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 63
    .line 64
    if-ltz p1, :cond_2

    .line 65
    .line 66
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 67
    .line 68
    if-lt p1, v0, :cond_3

    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    iget p1, p0, Landroidx/media3/container/VorbisBitArray;->bitOffset:I

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public skipBytes(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
