.class public final Lkotlinx/io/RealSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/io/Source;


# instance fields
.field public final bufferField:Lkotlinx/io/Buffer;

.field public closed:Z

.field public final source:Lkotlinx/io/RawSource;


# direct methods
.method public constructor <init>(Lkotlinx/io/RawSource;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 11
    .line 12
    new-instance p1, Lkotlinx/io/Buffer;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 15
    .line 16
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->skip(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final exhausted()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Source is closed."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final getBuffer()Lkotlinx/io/Buffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final peek()Lkotlinx/io/RealSource;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkotlinx/io/PeekSource;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkotlinx/io/PeekSource;-><init>(Lkotlinx/io/Source;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlinx/io/RealSource;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lkotlinx/io/RealSource;-><init>(Lkotlinx/io/RawSource;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Source is closed."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final readAtMostTo(II[B)I
    .locals 7

    const-string/jumbo v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p3

    int-to-long v1, v0

    int-to-long v3, p1

    int-to-long v5, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 3
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sub-int/2addr p2, p1

    .line 5
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    int-to-long v3, p2

    .line 6
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p2, v1

    add-int/2addr p2, p1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/io/Buffer;->readAtMostTo(II[B)I

    move-result p1

    return p1
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 5

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    .line 9
    iget-object v2, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    iget-wide v3, v2, Lkotlinx/io/Buffer;->sizeMut:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    return-wide v3

    .line 11
    :cond_0
    iget-wide v0, v2, Lkotlinx/io/Buffer;->sizeMut:J

    .line 12
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 13
    invoke-virtual {v2, p1, p2, p3}, Lkotlinx/io/Buffer;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    move-result-wide p1

    return-wide p1

    .line 14
    :cond_1
    const-string p1, "byteCount: "

    .line 15
    invoke-static {p2, p3, p1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Source is closed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/RealSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/RealSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readLong()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/RealSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/RealSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readTo(Lkotlinx/io/RawSink;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    const-string/jumbo v1, "sink"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lkotlinx/io/RealSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/io/Buffer;->readTo(Lkotlinx/io/RawSink;J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p2

    .line 17
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/io/RawSink;->write(Lkotlinx/io/Buffer;J)V

    .line 20
    .line 21
    .line 22
    throw p2
.end method

.method public final request(J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkotlinx/io/RealSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 12
    .line 13
    iget-wide v1, v0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const-string v0, "byteCount: "

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "Source is closed."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final require(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/io/RealSource;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 9
    .line 10
    const-string v1, "Source doesn\'t contain required number of bytes ("

    .line 11
    .line 12
    const-string v2, ")."

    .line 13
    .line 14
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffered("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final transferTo(Lkotlinx/io/RawSink;)J
    .locals 10

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    move-wide v2, v0

    .line 10
    :cond_0
    :goto_0
    iget-object v4, p0, Lkotlinx/io/RealSource;->source:Lkotlinx/io/RawSource;

    .line 11
    .line 12
    const-wide/16 v5, 0x2000

    .line 13
    .line 14
    iget-object v7, p0, Lkotlinx/io/RealSource;->bufferField:Lkotlinx/io/Buffer;

    .line 15
    .line 16
    invoke-interface {v4, v7, v5, v6}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    cmp-long v4, v4, v8

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Lkotlinx/io/Buffer;->completeSegmentByteCount$kotlinx_io_core()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v6, v4, v0

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    invoke-interface {p1, v7, v4, v5}, Lkotlinx/io/RawSink;->write(Lkotlinx/io/Buffer;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v4, v7, Lkotlinx/io/Buffer;->sizeMut:J

    .line 40
    .line 41
    cmp-long v0, v4, v0

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    invoke-interface {p1, v7, v4, v5}, Lkotlinx/io/RawSink;->write(Lkotlinx/io/Buffer;J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-wide v2
.end method
