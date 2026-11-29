.class public abstract Lkotlinx/io/BuffersJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final transferFrom(Lkotlinx/io/Buffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-lez v0, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v2, Lkotlinx/io/Segment;->data:[B

    .line 24
    .line 25
    iget v4, v2, Lkotlinx/io/Segment;->limit:I

    .line 26
    .line 27
    array-length v5, v3

    .line 28
    sub-int/2addr v5, v4

    .line 29
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1, v3, v4, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    const-string v4, "data"

    .line 37
    .line 38
    if-ne v5, v1, :cond_0

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v1, v2, Lkotlinx/io/Segment;->limit:I

    .line 44
    .line 45
    add-int/2addr v1, v5

    .line 46
    iput v1, v2, Lkotlinx/io/Segment;->limit:I

    .line 47
    .line 48
    iget-wide v1, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 49
    .line 50
    int-to-long v3, v5

    .line 51
    add-long/2addr v1, v3

    .line 52
    iput-wide v1, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-ltz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gt v5, v1, :cond_3

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v1, v2, Lkotlinx/io/Segment;->limit:I

    .line 69
    .line 70
    add-int/2addr v1, v5

    .line 71
    iput v1, v2, Lkotlinx/io/Segment;->limit:I

    .line 72
    .line 73
    iget-wide v1, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 74
    .line 75
    int-to-long v3, v5

    .line 76
    add-long/2addr v1, v3

    .line 77
    iput-wide v1, p0, Lkotlinx/io/Buffer;->sizeMut:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v2}, Lkotlinx/io/_UtilKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    sub-int/2addr v0, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string p0, "Invalid number of bytes written: "

    .line 92
    .line 93
    const-string p1, ". Should be in 0.."

    .line 94
    .line 95
    invoke-static {v5, p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    return-void
.end method
