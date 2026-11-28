.class public final Lio/ktor/http/cio/RequestResponseBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0017\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\r\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u0003R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lio/ktor/http/cio/RequestResponseBuilder;",
        "",
        "<init>",
        "()V",
        "",
        "version",
        "",
        "status",
        "statusText",
        "",
        "responseLine",
        "(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)V",
        "Lio/ktor/http/HttpMethod;",
        "method",
        "uri",
        "requestLine",
        "(Lio/ktor/http/HttpMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "line",
        "(Ljava/lang/CharSequence;)V",
        "",
        "content",
        "offset",
        "length",
        "bytes",
        "([BII)V",
        "Ljava/nio/ByteBuffer;",
        "(Ljava/nio/ByteBuffer;)V",
        "name",
        "value",
        "headerLine",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "emptyLine",
        "Lkotlinx/io/Source;",
        "build",
        "()Lkotlinx/io/Source;",
        "release",
        "Lkotlinx/io/Sink;",
        "packet",
        "Lkotlinx/io/Sink;",
        "ktor-http-cio"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final packet:Lkotlinx/io/Sink;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->BytePacketBuilder()Lkotlinx/io/Sink;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic bytes$default(Lio/ktor/http/cio/RequestResponseBuilder;[BIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    array-length p3, p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/http/cio/RequestResponseBuilder;->bytes([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lkotlinx/io/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 2
    .line 3
    invoke-static {v0}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lkotlinx/io/Sink;)Lkotlinx/io/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bytes(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    invoke-static {v0, p1}, Lio/ktor/utils/io/core/BytePacketBuilderExtensions_jvmKt;->writeFully(Lkotlinx/io/Sink;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bytes([BII)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    invoke-static {v0, p1, p2, p3}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully(Lkotlinx/io/Sink;[BII)V

    return-void
.end method

.method public final emptyLine()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final headerLine(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 13

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 13
    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->append$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 23
    .line 24
    const/4 v11, 0x6

    .line 25
    const/4 v12, 0x0

    .line 26
    const-string v8, ": "

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v7 .. v12}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->append$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IIILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v1, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->append$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 43
    .line 44
    const/16 p2, 0xd

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 50
    .line 51
    const/16 p2, 0xa

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final line(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->append$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestLine(Lio/ktor/http/HttpMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "version"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v6, 0xe

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 52
    .line 53
    move-object v2, p3

    .line 54
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 58
    .line 59
    const/16 p2, 0xd

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 65
    .line 66
    const/16 p2, 0xa

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final responseLine(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "statusText"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 14
    .line 15
    const/16 v6, 0xe

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 47
    .line 48
    move-object v2, p3

    .line 49
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lkotlinx/io/Sink;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 53
    .line 54
    const/16 p2, 0xd

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/ktor/http/cio/RequestResponseBuilder;->packet:Lkotlinx/io/Sink;

    .line 60
    .line 61
    const/16 p2, 0xa

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
