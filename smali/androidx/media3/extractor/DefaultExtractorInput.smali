.class public final Landroidx/media3/extractor/DefaultExtractorInput;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/ExtractorInput;


# instance fields
.field public final dataReader:Landroidx/media3/common/DataReader;

.field public peekBuffer:[B

.field public peekBufferLength:I

.field public peekBufferPosition:I

.field public position:J

.field public final scratchSpace:[B

.field public final streamLength:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.extractor"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/DataReader;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->dataReader:Landroidx/media3/common/DataReader;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->streamLength:J

    .line 9
    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 15
    .line 16
    const/16 p1, 0x1000

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->scratchSpace:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final advancePeekPosition(I)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->advancePeekPosition(IZ)Z

    return-void
.end method

.method public final advancePeekPosition(IZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/DefaultExtractorInput;->ensureSpaceForPeek(I)V

    .line 2
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    iget v1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    sub-int/2addr v0, v1

    move v6, v0

    :goto_0
    if-ge v6, p1, :cond_1

    .line 3
    iget-object v4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    iget v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    move-object v1, p0

    move v5, p1

    move v3, p2

    .line 4
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    add-int/2addr p1, v6

    iput p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    move p2, v3

    move p1, v5

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v5, p1

    .line 6
    iget p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    add-int/2addr p1, v5

    iput p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    const/4 p1, 0x1

    return p1
.end method

.method public final ensureSpaceForPeek(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x10000

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    const/high16 v2, 0x80000

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-static {p1, v1, v0}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->streamLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPeekPosition()J
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 2
    .line 3
    iget v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final peek(II[B)I
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/DefaultExtractorInput;->ensureSpaceForPeek(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 7
    .line 8
    sub-int/2addr v0, v2

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    move-object v1, p0

    .line 16
    move v5, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, -0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    iget v0, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 26
    .line 27
    add-int/2addr v0, p2

    .line 28
    iput v0, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    move v5, p2

    .line 33
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_0
    iget-object v0, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 38
    .line 39
    iget v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 40
    .line 41
    invoke-static {v0, v2, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 45
    .line 46
    add-int/2addr p1, p2

    .line 47
    iput p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 48
    .line 49
    return p2
.end method

.method public final peekFully(II[B)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p3, p1, p2, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    return-void
.end method

.method public final peekFully([BIIZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4}, Landroidx/media3/extractor/DefaultExtractorInput;->advancePeekPosition(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 12
    .line 13
    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->updatePeekBuffer(I)V

    .line 17
    .line 18
    .line 19
    move v1, v0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    move-object v2, p0

    .line 25
    move-object v5, p1

    .line 26
    move v3, p2

    .line 27
    move v6, p3

    .line 28
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, p0

    .line 34
    :goto_1
    const/4 p1, -0x1

    .line 35
    if-eq v1, p1, :cond_2

    .line 36
    .line 37
    iget-wide p1, v2, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 38
    .line 39
    int-to-long v3, v1

    .line 40
    add-long/2addr p1, v3

    .line 41
    iput-wide p1, v2, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 42
    .line 43
    :cond_2
    return v1
.end method

.method public final readFromUpstream(IZ[BII)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    add-int/2addr p1, p5

    .line 8
    sub-int/2addr p4, p5

    .line 9
    iget-object v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->dataReader:Landroidx/media3/common/DataReader;

    .line 10
    .line 11
    invoke-interface {v0, p3, p1, p4}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p3, -0x1

    .line 16
    if-ne p1, p3, :cond_1

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    return p3

    .line 23
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    add-int/2addr p5, p1

    .line 30
    return p5

    .line 31
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final readFully([BII)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->readFully([BIIZ)Z

    return-void
.end method

.method public final readFully([BIIZ)Z
    .locals 8

    .line 2
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget-object v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->updatePeekBuffer(I)V

    :goto_0
    move v7, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v7, p3, :cond_1

    if-eq v7, v0, :cond_1

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move v6, p3

    move v4, p4

    .line 6
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    move-result v7

    goto :goto_1

    :cond_1
    move-object v2, p0

    if-eq v7, v0, :cond_2

    .line 7
    iget-wide p1, v2, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    int-to-long p3, v7

    add-long/2addr p1, p3

    iput-wide p1, v2, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    :cond_2
    if-eq v7, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final resetPeekPosition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 3
    .line 4
    return-void
.end method

.method public final skip(I)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->updatePeekBuffer(I)V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->scratchSpace:[B

    .line 13
    .line 14
    array-length v0, v4

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    :goto_0
    const/4 p1, -0x1

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    iget-wide v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 33
    .line 34
    int-to-long v4, v0

    .line 35
    add-long/2addr v2, v4

    .line 36
    iput-wide v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 37
    .line 38
    :cond_1
    return v0
.end method

.method public final skipFully(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->skipFully(IZ)Z

    return-void
.end method

.method public final skipFully(IZ)Z
    .locals 7

    .line 2
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->updatePeekBuffer(I)V

    move v6, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v6, p1, :cond_0

    if-eq v6, v0, :cond_0

    .line 4
    iget-object v4, p0, Landroidx/media3/extractor/DefaultExtractorInput;->scratchSpace:[B

    array-length v0, v4

    add-int/2addr v0, v6

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    neg-int v2, v6

    move-object v1, p0

    move v3, p2

    .line 5
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/DefaultExtractorInput;->readFromUpstream(IZ[BII)I

    move-result v6

    goto :goto_0

    :cond_0
    move-object v1, p0

    if-eq v6, v0, :cond_1

    .line 6
    iget-wide p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    int-to-long v2, v6

    add-long/2addr p1, v2

    iput-wide p1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    :cond_1
    if-eq v6, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final updatePeekBuffer(I)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferLength:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/high16 v4, 0x80000

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0x10000

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Landroidx/media3/extractor/DefaultExtractorInput;->peekBuffer:[B

    .line 28
    .line 29
    return-void
.end method
