.class public final Lkotlinx/serialization/json/io/internal/IoSerialReader;
.super Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0006\u001a\u00020\u0007H\u0096\u0080\u0004J\n\u0010\u0008\u001a\u00020\tH\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlinx/serialization/json/io/internal/IoSerialReader;",
        "Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;",
        "source",
        "Lkotlinx/io/Source;",
        "<init>",
        "(Lkotlinx/io/Source;)V",
        "exhausted",
        "",
        "nextCodePoint",
        "",
        "kotlinx-serialization-json-io"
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
.field private final source:Lkotlinx/io/Source;


# direct methods
.method public constructor <init>(Lkotlinx/io/Source;)V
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
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkotlinx/serialization/json/io/internal/IoSerialReader;->source:Lkotlinx/io/Source;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public exhausted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/IoSerialReader;->source:Lkotlinx/io/Source;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/io/Source;->exhausted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public nextCodePoint()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/io/internal/IoSerialReader;->source:Lkotlinx/io/Source;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lkotlinx/io/Buffer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkotlinx/io/Buffer;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/io/Utf8Kt;->commonReadUtf8CodePoint(Lkotlinx/io/Buffer;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-wide/16 v1, 0x1

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lkotlinx/io/Source;->require(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lkotlinx/io/Buffer;->get(J)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit16 v2, v1, 0xe0

    .line 35
    .line 36
    const/16 v3, 0xc0

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    const-wide/16 v1, 0x2

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lkotlinx/io/Source;->require(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    and-int/lit16 v2, v1, 0xf0

    .line 47
    .line 48
    const/16 v3, 0xe0

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    const-wide/16 v1, 0x3

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lkotlinx/io/Source;->require(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    and-int/lit16 v1, v1, 0xf8

    .line 59
    .line 60
    const/16 v2, 0xf0

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    const-wide/16 v1, 0x4

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lkotlinx/io/Source;->require(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-interface {v0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlinx/io/Utf8Kt;->commonReadUtf8CodePoint(Lkotlinx/io/Buffer;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method
