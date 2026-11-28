.class public final Lcoil3/svg/SvgDecoder$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# virtual methods
.method public final create(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 12

    .line 1
    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 4
    .line 5
    const-string v1, "image/svg+xml"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, Lcoil3/svg/DecodeUtilsKt;->LEFT_ANGLE_BRACKET:Lokio/ByteString;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Lcoil3/svg/DecodeUtilsKt;->SVG_TAG:Lokio/ByteString;

    .line 28
    .line 29
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4}, Lokio/ByteString;->getByte(I)B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-long v5, v5

    .line 45
    const-wide/16 v7, 0x400

    .line 46
    .line 47
    sub-long v5, v7, v5

    .line 48
    .line 49
    :goto_0
    cmp-long v7, v2, v5

    .line 50
    .line 51
    const-wide/16 v8, -0x1

    .line 52
    .line 53
    if-gez v7, :cond_1

    .line 54
    .line 55
    move-wide v10, v2

    .line 56
    move v2, v4

    .line 57
    move-wide v3, v10

    .line 58
    invoke-interface/range {v1 .. v6}, Lokio/BufferedSource;->indexOf(BJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v7, v3, v8

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v1, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide/16 v7, 0x1

    .line 74
    .line 75
    add-long/2addr v3, v7

    .line 76
    move-wide v10, v3

    .line 77
    move v4, v2

    .line 78
    move-wide v2, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide v3, v8

    .line 81
    :cond_2
    :goto_1
    cmp-long v0, v3, v8

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p2, "bytes is empty"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    return-object p1

    .line 96
    :cond_5
    :goto_2
    new-instance v0, Lcoil3/svg/SvgDecoder;

    .line 97
    .line 98
    invoke-direct {v0, p1, p2}, Lcoil3/svg/SvgDecoder;-><init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
