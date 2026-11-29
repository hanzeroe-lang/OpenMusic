.class public final Lorg/bouncycastle/asn1/DefiniteLengthInputStream;
.super Lorg/bouncycastle/asn1/LimitedInputStream;


# static fields
.field public static final EMPTY_BYTES:[B


# instance fields
.field public final _originalLength:J

.field public _remaining:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->EMPTY_BYTES:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JI)V
    .locals 2

    .line 1
    invoke-direct {p0, p4, p1}, Lorg/bouncycastle/asn1/LimitedInputStream;-><init>(ILjava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "negative lengths not allowed"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    .line 25
    .line 26
    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getRemaining()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "definite-length too large for int: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final read()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    iget-wide v4, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    :cond_1
    return v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DEF length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " object truncated by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 2
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    :cond_1
    return p1

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "DEF length "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " object truncated by "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readAllIntoByteArray([B)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v4, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_limit:I

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    invoke-static {v0, v1, v4, v5}, Lorg/bouncycastle/asn1/StreamUtil;->checkLength(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 17
    .line 18
    array-length v4, p1

    .line 19
    int-to-long v4, v4

    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-gtz v4, :cond_4

    .line 23
    .line 24
    long-to-int v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_2

    .line 27
    .line 28
    sub-int v6, v4, v5

    .line 29
    .line 30
    iget-object v7, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v7, p1, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/2addr v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    int-to-long v4, v5

    .line 42
    sub-long/2addr v0, v4

    .line 43
    iput-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 44
    .line 45
    cmp-long p1, v0, v2

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "DEF length "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " object truncated by "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "buffer length insufficient for data"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final toByteArray()[B
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->EMPTY_BYTES:[B

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v2, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_limit:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkLength(JJ)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    if-ltz v0, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x1000

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ge v3, v0, :cond_3

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    int-to-long v4, v0

    .line 39
    array-length v6, v1

    .line 40
    int-to-long v6, v6

    .line 41
    const-wide/16 v8, 0x8

    .line 42
    .line 43
    mul-long/2addr v6, v8

    .line 44
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    long-to-int v4, v4

    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    move-object v1, v4

    .line 55
    :cond_1
    array-length v4, v1

    .line 56
    sub-int/2addr v4, v3

    .line 57
    invoke-virtual {p0, v1, v3, v4}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ltz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 66
    .line 67
    const-string/jumbo v1, "premature end of stream"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    return-object v1

    .line 75
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v1, "len cannot be negative"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
