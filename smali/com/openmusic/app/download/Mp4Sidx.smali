.class public abstract Lcom/openmusic/app/download/Mp4Sidx;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final access$liftHeight(Lcom/openmusic/app/data/lyrics/LyricWord;)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-float p0, v0

    .line 7
    const/high16 v0, 0x43160000    # 150.0f

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    const v0, 0x443b8000    # 750.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr p0, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    invoke-static {p0}, Lcom/openmusic/app/download/Mp4Sidx;->smooth(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v0

    .line 28
    const/high16 v0, 0x3e800000    # 0.25f

    .line 29
    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static bytesToXBigEndian(I[B)J
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    aget-byte v3, p1, v0

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    or-long/2addr v1, v3

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v1

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p1, "in == null"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static cloneArray([B)[B
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "in == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static cloneArray([[B)[[B
    .locals 6

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    array-length v1, p0

    new-array v1, v1, [[B

    move v2, v0

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    array-length v3, v3

    new-array v3, v3, [B

    aput-object v3, v1, v2

    aget-object v4, p0, v2

    array-length v5, v4

    invoke-static {v4, v0, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "in has null pointers"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static copyBytesAtOffset(I[B[B)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-ltz p0, :cond_2

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    add-int/2addr v0, p0

    .line 7
    array-length v1, p1

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    array-length v1, p2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    add-int v1, p0, v0

    .line 15
    .line 16
    aget-byte v2, p2, v0

    .line 17
    .line 18
    aput-byte v2, p1, v1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "src length + offset must not be greater than size of destination"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "offset hast to be >= 0"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string p1, "src == null"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static dbl([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 11
    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-byte v5, p0, v3

    .line 15
    .line 16
    shl-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xfe

    .line 19
    .line 20
    int-to-byte v5, v5

    .line 21
    aput-byte v5, v0, v3

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    aget-byte v4, p0, v4

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    int-to-byte v4, v4

    .line 34
    or-int/2addr v4, v5

    .line 35
    int-to-byte v4, v4

    .line 36
    aput-byte v4, v0, v3

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-byte v1, v0, v4

    .line 42
    .line 43
    aget-byte p0, p0, v2

    .line 44
    .line 45
    shr-int/lit8 p0, p0, 0x7

    .line 46
    .line 47
    and-int/lit16 p0, p0, 0x87

    .line 48
    .line 49
    int-to-byte p0, p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    int-to-byte p0, p0

    .line 52
    aput-byte p0, v0, v4

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo v0, "value must be a block."

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static deserialize([BLjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSUtil$CheckingStream;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSUtil$CheckingStream;-><init>(Ljava/lang/Class;Ljava/io/ByteArrayInputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string/jumbo p1, "unexpected class found in ObjectInputStream"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string/jumbo p1, "unexpected data found at end of ObjectInputStream"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static extractBytesAtOffset(II[B)[B
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    add-int v0, p0, p1

    .line 8
    .line 9
    array-length v1, p2

    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    new-array v0, p1, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    add-int v2, p0, v1

    .line 18
    .line 19
    aget-byte v2, p2, v2

    .line 20
    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "offset + length must not be greater then size of source array"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "length hast to be >= 0"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "offset hast to be >= 0"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p1, "src == null"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static getDefaultProperties(Lorg/bouncycastle/crypto/Digest;)Landroidx/media3/session/MediaNotificationManager$1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static getSignificand(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/download/Mp4Sidx;->isFinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static index([B)[B
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v8, 0x0

    .line 5
    invoke-static {v8, v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v9, "sidx"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_2
    :goto_0
    const/16 v23, 0x0

    .line 43
    .line 44
    goto/16 :goto_19

    .line 45
    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "moov"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v3, 0x0

    .line 75
    :goto_2
    move-object v11, v3

    .line 76
    check-cast v11, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 77
    .line 78
    if-nez v11, :cond_6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 104
    .line 105
    const-string v5, "moof"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 128
    .line 129
    iget v1, v1, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ge v1, v3, :cond_9

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v5, v4

    .line 165
    check-cast v5, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 168
    .line 169
    const-string v6, "mvex"

    .line 170
    .line 171
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    const/4 v4, 0x0

    .line 179
    :goto_4
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 180
    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v6, v5

    .line 205
    check-cast v6, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v7, "trak"

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v12, 0x1

    .line 227
    if-eq v1, v12, :cond_f

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 236
    .line 237
    const-string v5, "mdia"

    .line 238
    .line 239
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_10

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_10
    const-string v5, "mdhd"

    .line 248
    .line 249
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_11

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_11
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aget-byte v1, v0, v1

    .line 266
    .line 267
    if-ne v1, v12, :cond_12

    .line 268
    .line 269
    const/16 v1, 0x14

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_12
    const/16 v1, 0xc

    .line 273
    .line 274
    :goto_6
    add-int/2addr v5, v1

    .line 275
    invoke-static {v5, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    cmp-long v1, v5, v15

    .line 282
    .line 283
    if-gtz v1, :cond_13

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 292
    .line 293
    const-string/jumbo v3, "tkhd"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v1, :cond_14

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_14
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    aget-byte v1, v0, v1

    .line 313
    .line 314
    if-ne v1, v12, :cond_15

    .line 315
    .line 316
    const/16 v1, 0x14

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_15
    const/16 v1, 0xc

    .line 320
    .line 321
    :goto_7
    add-int/2addr v3, v1

    .line 322
    invoke-static {v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 323
    .line 324
    .line 325
    move-result-wide v17

    .line 326
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const-wide/16 v19, 0xff

    .line 347
    .line 348
    const-string v7, "b"

    .line 349
    .line 350
    const/16 v21, 0x8

    .line 351
    .line 352
    if-eqz v3, :cond_18

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v22, 0x18

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    iget-object v10, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 366
    .line 367
    move-wide/from16 v24, v15

    .line 368
    .line 369
    const-string/jumbo v15, "trex"

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_16

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    add-int/lit8 v10, v4, 0x4

    .line 383
    .line 384
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    aget-byte v10, v0, v10

    .line 388
    .line 389
    const/16 v16, 0xc

    .line 390
    .line 391
    int-to-long v13, v10

    .line 392
    and-long v13, v13, v19

    .line 393
    .line 394
    shl-long v13, v13, v22

    .line 395
    .line 396
    add-int/lit8 v10, v4, 0x5

    .line 397
    .line 398
    aget-byte v10, v0, v10

    .line 399
    .line 400
    move-object/from16 v26, v9

    .line 401
    .line 402
    const/16 v27, 0x10

    .line 403
    .line 404
    int-to-long v8, v10

    .line 405
    and-long v8, v8, v19

    .line 406
    .line 407
    shl-long v8, v8, v27

    .line 408
    .line 409
    or-long/2addr v8, v13

    .line 410
    add-int/lit8 v10, v4, 0x6

    .line 411
    .line 412
    aget-byte v10, v0, v10

    .line 413
    .line 414
    int-to-long v13, v10

    .line 415
    and-long v13, v13, v19

    .line 416
    .line 417
    shl-long v13, v13, v21

    .line 418
    .line 419
    or-long/2addr v8, v13

    .line 420
    add-int/lit8 v4, v4, 0x7

    .line 421
    .line 422
    aget-byte v4, v0, v4

    .line 423
    .line 424
    int-to-long v13, v4

    .line 425
    and-long v13, v13, v19

    .line 426
    .line 427
    or-long/2addr v8, v13

    .line 428
    cmp-long v4, v8, v17

    .line 429
    .line 430
    if-nez v4, :cond_17

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_16
    move-object/from16 v26, v9

    .line 434
    .line 435
    const/16 v16, 0xc

    .line 436
    .line 437
    :cond_17
    move-wide/from16 v15, v24

    .line 438
    .line 439
    move-object/from16 v9, v26

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    goto :goto_8

    .line 443
    :cond_18
    move-object/from16 v26, v9

    .line 444
    .line 445
    move-wide/from16 v24, v15

    .line 446
    .line 447
    const/16 v16, 0xc

    .line 448
    .line 449
    const/16 v22, 0x18

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v27, 0x10

    .line 454
    .line 455
    move-object/from16 v3, v23

    .line 456
    .line 457
    :goto_9
    check-cast v3, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 458
    .line 459
    if-eqz v3, :cond_19

    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    add-int/lit8 v4, v1, 0xc

    .line 466
    .line 467
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    aget-byte v4, v0, v4

    .line 471
    .line 472
    int-to-long v8, v4

    .line 473
    and-long v8, v8, v19

    .line 474
    .line 475
    shl-long v8, v8, v22

    .line 476
    .line 477
    add-int/lit8 v4, v1, 0xd

    .line 478
    .line 479
    aget-byte v4, v0, v4

    .line 480
    .line 481
    int-to-long v13, v4

    .line 482
    and-long v13, v13, v19

    .line 483
    .line 484
    shl-long v13, v13, v27

    .line 485
    .line 486
    or-long/2addr v8, v13

    .line 487
    add-int/lit8 v4, v1, 0xe

    .line 488
    .line 489
    aget-byte v4, v0, v4

    .line 490
    .line 491
    int-to-long v13, v4

    .line 492
    and-long v13, v13, v19

    .line 493
    .line 494
    shl-long v13, v13, v21

    .line 495
    .line 496
    or-long/2addr v8, v13

    .line 497
    add-int/lit8 v1, v1, 0xf

    .line 498
    .line 499
    aget-byte v1, v0, v1

    .line 500
    .line 501
    int-to-long v13, v1

    .line 502
    and-long v13, v13, v19

    .line 503
    .line 504
    or-long/2addr v8, v13

    .line 505
    goto :goto_a

    .line 506
    :cond_19
    move-wide/from16 v8, v24

    .line 507
    .line 508
    :goto_a
    if-eqz v3, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    add-int/lit8 v3, v1, 0x10

    .line 515
    .line 516
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    aget-byte v3, v0, v3

    .line 520
    .line 521
    int-to-long v3, v3

    .line 522
    and-long v3, v3, v19

    .line 523
    .line 524
    shl-long v3, v3, v22

    .line 525
    .line 526
    add-int/lit8 v10, v1, 0x11

    .line 527
    .line 528
    aget-byte v10, v0, v10

    .line 529
    .line 530
    int-to-long v13, v10

    .line 531
    and-long v13, v13, v19

    .line 532
    .line 533
    shl-long v13, v13, v27

    .line 534
    .line 535
    or-long/2addr v3, v13

    .line 536
    add-int/lit8 v10, v1, 0x12

    .line 537
    .line 538
    aget-byte v10, v0, v10

    .line 539
    .line 540
    int-to-long v13, v10

    .line 541
    and-long v13, v13, v19

    .line 542
    .line 543
    shl-long v13, v13, v21

    .line 544
    .line 545
    or-long/2addr v3, v13

    .line 546
    add-int/lit8 v1, v1, 0x13

    .line 547
    .line 548
    aget-byte v1, v0, v1

    .line 549
    .line 550
    int-to-long v13, v1

    .line 551
    and-long v13, v13, v19

    .line 552
    .line 553
    or-long/2addr v3, v13

    .line 554
    goto :goto_b

    .line 555
    :cond_1a
    move-wide/from16 v3, v24

    .line 556
    .line 557
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 558
    .line 559
    const/16 v1, 0xa

    .line 560
    .line 561
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_20

    .line 577
    .line 578
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 583
    .line 584
    move-object v15, v7

    .line 585
    move-wide/from16 v37, v5

    .line 586
    .line 587
    move-wide v6, v3

    .line 588
    move-wide v4, v8

    .line 589
    move-wide/from16 v2, v17

    .line 590
    .line 591
    move-wide/from16 v8, v37

    .line 592
    .line 593
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/download/Mp4Boxes;->samples([BLcom/openmusic/app/download/Mp4Boxes$Box;JJJ)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v18

    .line 597
    if-nez v18, :cond_1b

    .line 598
    .line 599
    goto/16 :goto_19

    .line 600
    .line 601
    :cond_1b
    const/16 v22, 0x4

    .line 602
    .line 603
    iget v14, v1, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 606
    .line 607
    .line 608
    move-result v30

    .line 609
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    move-wide/from16 v31, v24

    .line 614
    .line 615
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v28

    .line 619
    if-eqz v28, :cond_1c

    .line 620
    .line 621
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v28

    .line 625
    move-object/from16 v12, v28

    .line 626
    .line 627
    check-cast v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;

    .line 628
    .line 629
    move-wide/from16 v35, v4

    .line 630
    .line 631
    iget-wide v4, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->duration:J

    .line 632
    .line 633
    add-long v31, v31, v4

    .line 634
    .line 635
    move-wide/from16 v4, v35

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    goto :goto_d

    .line 639
    :cond_1c
    move-wide/from16 v35, v4

    .line 640
    .line 641
    const-string/jumbo v4, "traf"

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v1, v4}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-nez v1, :cond_1d

    .line 649
    .line 650
    :goto_e
    move-object/from16 v33, v23

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    const-string/jumbo v4, "tfdt"

    .line 654
    .line 655
    .line 656
    invoke-static {v0, v1, v4}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_1e

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1e
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    aget-byte v4, v0, v4

    .line 668
    .line 669
    const/4 v5, 0x1

    .line 670
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    add-int/lit8 v1, v1, 0x4

    .line 675
    .line 676
    if-ne v4, v5, :cond_1f

    .line 677
    .line 678
    invoke-static {v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU64(I[B)J

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    :goto_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v33, v1

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_1f
    invoke-static {v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    goto :goto_f

    .line 694
    :goto_10
    new-instance v28, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 695
    .line 696
    move/from16 v29, v14

    .line 697
    .line 698
    invoke-direct/range {v28 .. v33}, Lcom/openmusic/app/download/Mp4Sidx$Fragment;-><init>(IIJLjava/lang/Long;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v1, v28

    .line 702
    .line 703
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-wide/from16 v17, v2

    .line 707
    .line 708
    move-wide v3, v6

    .line 709
    move-wide v5, v8

    .line 710
    move-object v7, v15

    .line 711
    move-wide/from16 v8, v35

    .line 712
    .line 713
    const/4 v12, 0x1

    .line 714
    goto/16 :goto_c

    .line 715
    .line 716
    :cond_20
    move-wide v8, v5

    .line 717
    move-object v15, v7

    .line 718
    move-wide/from16 v2, v17

    .line 719
    .line 720
    const/16 v22, 0x4

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_23

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v6, v4, 0x1

    .line 738
    .line 739
    if-gez v4, :cond_21

    .line 740
    .line 741
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 742
    .line 743
    .line 744
    :cond_21
    check-cast v5, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 745
    .line 746
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 751
    .line 752
    if-eqz v4, :cond_22

    .line 753
    .line 754
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_22
    array-length v4, v0

    .line 758
    :goto_12
    iput v4, v5, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 759
    .line 760
    move v4, v6

    .line 761
    goto :goto_11

    .line 762
    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_24

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_26

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 784
    .line 785
    iget-wide v5, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->ticks:J

    .line 786
    .line 787
    cmp-long v5, v5, v24

    .line 788
    .line 789
    if-lez v5, :cond_2c

    .line 790
    .line 791
    iget v5, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 792
    .line 793
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 794
    .line 795
    sub-int/2addr v5, v4

    .line 796
    if-gtz v5, :cond_25

    .line 797
    .line 798
    goto/16 :goto_19

    .line 799
    .line 800
    :cond_26
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    mul-int/lit8 v1, v1, 0xc

    .line 805
    .line 806
    add-int/lit8 v1, v1, 0x28

    .line 807
    .line 808
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 813
    .line 814
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 815
    .line 816
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    sub-int/2addr v4, v5

    .line 821
    int-to-long v4, v4

    .line 822
    new-array v6, v1, [B

    .line 823
    .line 824
    int-to-long v12, v1

    .line 825
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    move/from16 v7, v22

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    :goto_14
    if-ge v1, v7, :cond_27

    .line 832
    .line 833
    rsub-int/lit8 v7, v1, 0x3

    .line 834
    .line 835
    mul-int/lit8 v7, v7, 0x8

    .line 836
    .line 837
    shr-long v14, v12, v7

    .line 838
    .line 839
    and-long v14, v14, v19

    .line 840
    .line 841
    long-to-int v7, v14

    .line 842
    int-to-byte v7, v7

    .line 843
    aput-byte v7, v6, v1

    .line 844
    .line 845
    add-int/lit8 v1, v1, 0x1

    .line 846
    .line 847
    const/4 v7, 0x4

    .line 848
    goto :goto_14

    .line 849
    :cond_27
    move v12, v7

    .line 850
    const/4 v1, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    :goto_15
    if-ge v1, v12, :cond_28

    .line 853
    .line 854
    move-object/from16 v13, v26

    .line 855
    .line 856
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    add-int/lit8 v15, v7, 0x1

    .line 861
    .line 862
    add-int/2addr v7, v12

    .line 863
    int-to-byte v14, v14

    .line 864
    aput-byte v14, v6, v7

    .line 865
    .line 866
    add-int/lit8 v1, v1, 0x1

    .line 867
    .line 868
    move v7, v15

    .line 869
    goto :goto_15

    .line 870
    :cond_28
    const/16 v34, 0x1

    .line 871
    .line 872
    aput-byte v34, v6, v21

    .line 873
    .line 874
    move/from16 v1, v16

    .line 875
    .line 876
    invoke-static {v2, v3, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 877
    .line 878
    .line 879
    move/from16 v1, v27

    .line 880
    .line 881
    invoke-static {v8, v9, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 882
    .line 883
    .line 884
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 889
    .line 890
    iget-object v1, v1, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->decodeTime:Ljava/lang/Long;

    .line 891
    .line 892
    if-eqz v1, :cond_29

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v15

    .line 898
    move-wide v1, v15

    .line 899
    :goto_16
    const/16 v15, 0x14

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_29
    move-wide/from16 v1, v24

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :goto_17
    invoke-static {v1, v2, v6, v15}, Lcom/openmusic/app/download/Mp4Boxes;->writeU64(J[BI)V

    .line 906
    .line 907
    .line 908
    const/16 v1, 0x1c

    .line 909
    .line 910
    invoke-static {v4, v5, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU64(J[BI)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    shr-int/lit8 v1, v1, 0x8

    .line 918
    .line 919
    int-to-byte v1, v1

    .line 920
    const/16 v2, 0x26

    .line 921
    .line 922
    aput-byte v1, v6, v2

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    int-to-byte v1, v1

    .line 929
    const/16 v2, 0x27

    .line 930
    .line 931
    aput-byte v1, v6, v2

    .line 932
    .line 933
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/4 v8, 0x0

    .line 938
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_2b

    .line 943
    .line 944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    add-int/lit8 v3, v8, 0x1

    .line 949
    .line 950
    if-gez v8, :cond_2a

    .line 951
    .line 952
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 953
    .line 954
    .line 955
    :cond_2a
    check-cast v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 956
    .line 957
    mul-int/lit8 v8, v8, 0xc

    .line 958
    .line 959
    add-int/lit8 v4, v8, 0x28

    .line 960
    .line 961
    iget v5, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 962
    .line 963
    iget v7, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 964
    .line 965
    sub-int/2addr v5, v7

    .line 966
    int-to-long v9, v5

    .line 967
    invoke-static {v9, v10, v6, v4}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v4, v8, 0x2c

    .line 971
    .line 972
    iget-wide v9, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->ticks:J

    .line 973
    .line 974
    invoke-static {v9, v10, v6, v4}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 975
    .line 976
    .line 977
    add-int/lit8 v8, v8, 0x30

    .line 978
    .line 979
    const-wide v4, 0x90000000L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static {v4, v5, v6, v8}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 985
    .line 986
    .line 987
    move v8, v3

    .line 988
    goto :goto_18

    .line 989
    :cond_2b
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-string v2, "copyOf(...)"

    .line 998
    .line 999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    array-length v3, v0

    .line 1011
    invoke-static {v0, v2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :cond_2c
    :goto_19
    return-object v23
.end method

.method public static isFinite(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static isIndexValid(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    shl-long/2addr v0, p0

    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "index must not be negative"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static final matchesSearch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v1
.end method

.method public static mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "REPEAT_OFF"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "REPEAT_ALL"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_2
    const-string v0, "REPEAT_SINGLE"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v0, "REPEAT_ALL_AND_SHUFFLE"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x42a82c11 -> :sswitch_3
        -0x3964a094 -> :sswitch_2
        0x621b08dd -> :sswitch_1
        0x621b3cab -> :sswitch_0
    .end sparse-switch
.end method

.method public static open(Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "control"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "feature"

    .line 11
    .line 12
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->unit:I

    .line 16
    .line 17
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->uac2:Z

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    iget v2, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->interface_:I

    .line 22
    .line 23
    or-int v5, v1, v2

    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->channels:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v1, 0x7fff

    .line 47
    .line 48
    move v13, v1

    .line 49
    const/16 v14, -0x8000

    .line 50
    .line 51
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v15, -0x2800

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/lit16 v4, v1, 0x200

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v3, v1, [B

    .line 74
    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    :goto_1
    move/from16 v18, v2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const/16 v17, 0x81

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const/4 v2, 0x1

    .line 86
    move/from16 v1, v17

    .line 87
    .line 88
    move/from16 v12, v18

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v15, "Invalid USB volume range"

    .line 126
    .line 127
    const-string v0, "bytes"

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    move-object/from16 v21, v0

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 141
    .line 142
    .line 143
    aget-byte v0, v3, v12

    .line 144
    .line 145
    and-int/lit16 v0, v0, 0xff

    .line 146
    .line 147
    aget-byte v1, v3, v19

    .line 148
    .line 149
    and-int/lit16 v1, v1, 0xff

    .line 150
    .line 151
    shl-int/lit8 v1, v1, 0x8

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    move/from16 v1, v19

    .line 155
    .line 156
    if-gt v1, v0, :cond_4

    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    if-ge v0, v1, :cond_4

    .line 161
    .line 162
    mul-int/lit8 v1, v0, 0x6

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    add-int/2addr v1, v2

    .line 166
    new-array v3, v1, [B

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    const/4 v1, 0x2

    .line 170
    move/from16 v18, v12

    .line 171
    .line 172
    move v12, v0

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 176
    .line 177
    .line 178
    aget-byte v0, v3, v18

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    aget-byte v1, v3, v19

    .line 185
    .line 186
    and-int/lit16 v1, v1, 0xff

    .line 187
    .line 188
    shl-int/lit8 v1, v1, 0x8

    .line 189
    .line 190
    or-int/2addr v0, v1

    .line 191
    if-ne v0, v12, :cond_3

    .line 192
    .line 193
    move/from16 v0, v18

    .line 194
    .line 195
    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v2, 0xa

    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 222
    .line 223
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/4 v4, 0x6

    .line 228
    mul-int/2addr v2, v4

    .line 229
    add-int/lit8 v12, v2, 0x2

    .line 230
    .line 231
    move/from16 v17, v2

    .line 232
    .line 233
    move-object/from16 v2, v21

    .line 234
    .line 235
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move/from16 v22, v4

    .line 239
    .line 240
    new-instance v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 241
    .line 242
    invoke-static {v12, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    move-object/from16 v18, v0

    .line 247
    .line 248
    add-int/lit8 v0, v17, 0x4

    .line 249
    .line 250
    invoke-static {v0, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/lit8 v2, v17, 0x6

    .line 255
    .line 256
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-direct {v4, v12, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;-><init>(III)V

    .line 261
    .line 262
    .line 263
    move/from16 v17, v2

    .line 264
    .line 265
    const/16 v2, -0x8000

    .line 266
    .line 267
    if-eq v12, v2, :cond_1

    .line 268
    .line 269
    if-gt v12, v0, :cond_1

    .line 270
    .line 271
    if-ltz v17, :cond_1

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v18

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_2
    move-object/from16 v0, p0

    .line 286
    .line 287
    move/from16 v28, v7

    .line 288
    .line 289
    move-object/from16 v20, v11

    .line 290
    .line 291
    const/16 v7, -0x8000

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v1, "USB volume range changed"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v1, "Unsupported USB volume ranges"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_5
    move-object/from16 v21, v0

    .line 312
    .line 313
    move v0, v1

    .line 314
    const/4 v2, 0x2

    .line 315
    new-array v12, v0, [B

    .line 316
    .line 317
    const/16 v0, 0x82

    .line 318
    .line 319
    move v1, v0

    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_4
    const/16 v0, 0x85

    .line 323
    .line 324
    if-ge v1, v0, :cond_6

    .line 325
    .line 326
    add-int/lit8 v19, v17, 0x1

    .line 327
    .line 328
    new-array v3, v2, [B

    .line 329
    .line 330
    move/from16 v20, v2

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    move/from16 v0, v20

    .line 334
    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    move v11, v0

    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move/from16 v28, v7

    .line 341
    .line 342
    move-object/from16 v7, v21

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 345
    .line 346
    .line 347
    mul-int/lit8 v23, v17, 0x2

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0xc

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-object/from16 v22, v3

    .line 356
    .line 357
    move-object/from16 v25, v12

    .line 358
    .line 359
    invoke-static/range {v22 .. v27}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v25

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    move-object v12, v2

    .line 367
    move v2, v11

    .line 368
    move/from16 v17, v19

    .line 369
    .line 370
    move-object/from16 v11, v20

    .line 371
    .line 372
    move/from16 v7, v28

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_6
    move-object/from16 v0, p0

    .line 376
    .line 377
    move/from16 v28, v7

    .line 378
    .line 379
    move-object/from16 v20, v11

    .line 380
    .line 381
    move-object/from16 v7, v21

    .line 382
    .line 383
    move v11, v2

    .line 384
    move-object v2, v12

    .line 385
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static {v12, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v11, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    const/4 v7, 0x4

    .line 400
    invoke-static {v7, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v1, v3, v4, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;-><init>(III)V

    .line 405
    .line 406
    .line 407
    const/16 v7, -0x8000

    .line 408
    .line 409
    if-eq v3, v7, :cond_7

    .line 410
    .line 411
    if-gt v3, v4, :cond_7

    .line 412
    .line 413
    if-ltz v2, :cond_7

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_5
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object/from16 v11, v20

    .line 423
    .line 424
    move/from16 v7, v28

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_19

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_18

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 465
    .line 466
    iget v3, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 467
    .line 468
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_a

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 479
    .line 480
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 481
    .line 482
    if-le v3, v4, :cond_9

    .line 483
    .line 484
    move v3, v4

    .line 485
    goto :goto_6

    .line 486
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 513
    .line 514
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 515
    .line 516
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_c

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 527
    .line 528
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 529
    .line 530
    if-le v4, v5, :cond_b

    .line 531
    .line 532
    move v4, v5

    .line 533
    goto :goto_8

    .line 534
    :cond_c
    if-ge v3, v4, :cond_a

    .line 535
    .line 536
    move v3, v4

    .line 537
    goto :goto_7

    .line 538
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_16

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 575
    .line 576
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 577
    .line 578
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_10

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 589
    .line 590
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 591
    .line 592
    if-ge v4, v5, :cond_f

    .line 593
    .line 594
    move v4, v5

    .line 595
    goto :goto_9

    .line 596
    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_14

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_13

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 623
    .line 624
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 625
    .line 626
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_12

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 637
    .line 638
    iget v7, v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 639
    .line 640
    if-ge v5, v7, :cond_11

    .line 641
    .line 642
    move v5, v7

    .line 643
    goto :goto_b

    .line 644
    :cond_12
    if-le v4, v5, :cond_10

    .line 645
    .line 646
    move v4, v5

    .line 647
    goto :goto_a

    .line 648
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_14
    const/4 v12, 0x0

    .line 655
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-ge v3, v1, :cond_15

    .line 660
    .line 661
    if-gt v3, v15, :cond_15

    .line 662
    .line 663
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 664
    .line 665
    new-instance v15, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 666
    .line 667
    int-to-double v3, v3

    .line 668
    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    .line 669
    .line 670
    div-double v17, v3, v11

    .line 671
    .line 672
    int-to-double v3, v1

    .line 673
    div-double v19, v3, v11

    .line 674
    .line 675
    int-to-double v3, v14

    .line 676
    div-double v21, v3, v11

    .line 677
    .line 678
    int-to-double v3, v13

    .line 679
    div-double v23, v3, v11

    .line 680
    .line 681
    const/16 v16, 0x1

    .line 682
    .line 683
    invoke-direct/range {v15 .. v24}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;-><init>(ZDDDD)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v2, v6, v8, v10, v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v0, v9}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->setTargets$app_prodRelease(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;Ljava/util/ArrayList;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 690
    .line 691
    .line 692
    return-object v2

    .line 693
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    const-string v1, "USB volume cannot provide startup attenuation"

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0
.end method

.method public static final rememberScreenOrientation(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/theme/ScreenOrientation;
    .locals 5

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x52eafceb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getBaseContext(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/openmusic/app/ui/theme/NoOrientation;->INSTANCE:Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v3, Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lcom/openmusic/app/ui/theme/ActivityOrientation;-><init>(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast v3, Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    if-ne v2, v4, :cond_6

    .line 85
    .line 86
    :cond_5
    new-instance v2, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    invoke-direct {v2, v3, v0}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-static {v3, v2, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method public static final smooth(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final sortedByTitle(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final sortedForAlbum(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v0, v1, v3}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    return-object p0
.end method

.method public static toBytesBigEndian(IJ)[B
    .locals 2

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    :goto_0
    if-ltz p0, :cond_0

    .line 6
    .line 7
    long-to-int v1, p1

    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, v0, p0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    ushr-long/2addr p1, v1

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method public static zzG(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    ushr-long/2addr p0, v2

    .line 6
    neg-long v0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static zza(Lcom/google/android/gms/internal/auth/zzec;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzec;->zzd()I

    move-result v1

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzec;->zzd()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/auth/zzec;->zza(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :pswitch_0
    const-string v2, "\\r"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 18
    :cond_1
    const-string v2, "\\\\"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zza(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "REPEAT_ALL_AND_SHUFFLE"

    return-object p0

    :cond_2
    const-string p0, "REPEAT_SINGLE"

    return-object p0

    :cond_3
    const-string p0, "REPEAT_ALL"

    return-object p0

    :cond_4
    const-string p0, "REPEAT_OFF"

    return-object p0
.end method
