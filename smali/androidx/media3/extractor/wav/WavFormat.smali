.class public final Landroidx/media3/extractor/wav/WavFormat;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public bitsPerSample:I

.field public blockSize:I

.field public channelMask:I

.field public extraData:Ljava/lang/Object;

.field public frameRateHz:I

.field public numChannels:I


# virtual methods
.method public build()Landroidx/media3/common/ColorInfo;
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/common/ColorInfo;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/extractor/wav/WavFormat;->frameRateHz:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/extractor/wav/WavFormat;->extraData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [B

    .line 12
    .line 13
    iget v5, p0, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 14
    .line 15
    iget v6, p0, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public checkModulus([B)Z
    .locals 12

    .line 1
    iget v0, p0, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    mul-int/lit16 v5, v3, 0x180

    .line 10
    .line 11
    move v7, v1

    .line 12
    move v6, v2

    .line 13
    :goto_1
    const/16 v8, 0x80

    .line 14
    .line 15
    if-ge v6, v8, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v8, v6, 0x3

    .line 18
    .line 19
    add-int/2addr v8, v5

    .line 20
    aget-byte v9, p1, v8

    .line 21
    .line 22
    and-int/lit16 v9, v9, 0xff

    .line 23
    .line 24
    add-int/lit8 v10, v8, 0x1

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    and-int/lit16 v10, v10, 0xff

    .line 29
    .line 30
    add-int/lit8 v8, v8, 0x2

    .line 31
    .line 32
    aget-byte v8, p1, v8

    .line 33
    .line 34
    and-int/lit16 v8, v8, 0xff

    .line 35
    .line 36
    shl-int/lit8 v11, v10, 0x8

    .line 37
    .line 38
    or-int/2addr v9, v11

    .line 39
    and-int/lit16 v9, v9, 0xfff

    .line 40
    .line 41
    int-to-short v9, v9

    .line 42
    shr-int/lit8 v10, v10, 0x4

    .line 43
    .line 44
    shl-int/lit8 v8, v8, 0x4

    .line 45
    .line 46
    or-int/2addr v8, v10

    .line 47
    and-int/lit16 v8, v8, 0xfff

    .line 48
    .line 49
    int-to-short v8, v8

    .line 50
    add-int/lit16 v9, v9, -0xd01

    .line 51
    .line 52
    and-int/2addr v7, v9

    .line 53
    add-int/lit16 v8, v8, -0xd01

    .line 54
    .line 55
    and-int/2addr v7, v8

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    and-int/2addr v4, v7

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-gez v4, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_2
    return v2
.end method
