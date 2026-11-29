.class public final Lkotlinx/io/InputStreamSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/io/RawSource;


# instance fields
.field public final input:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/io/InputStreamSource;->input:Ljava/io/InputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/io/InputStreamSource;->input:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 6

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
    cmp-long v2, p2, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    if-ltz v2, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lkotlinx/io/Segment;->data:[B

    .line 22
    .line 23
    iget v3, v1, Lkotlinx/io/Segment;->limit:I

    .line 24
    .line 25
    array-length v4, v2

    .line 26
    sub-int/2addr v4, v3

    .line 27
    int-to-long v4, v4

    .line 28
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    long-to-int p2, p2

    .line 33
    iget-object p3, p0, Lkotlinx/io/InputStreamSource;->input:Ljava/io/InputStream;

    .line 34
    .line 35
    invoke-virtual {p3, v2, v3, p2}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long p2, p2

    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    cmp-long v3, p2, v3

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    long-to-int v3, p2

    .line 49
    :goto_0
    const-string v4, "data"

    .line 50
    .line 51
    if-ne v3, v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v1, Lkotlinx/io/Segment;->limit:I

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    iput v0, v1, Lkotlinx/io/Segment;->limit:I

    .line 60
    .line 61
    iget-wide v0, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 62
    .line 63
    int-to-long v2, v3

    .line 64
    add-long/2addr v0, v2

    .line 65
    iput-wide v0, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 66
    .line 67
    return-wide p2

    .line 68
    :cond_2
    if-ltz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gt v3, v0, :cond_5

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, v1, Lkotlinx/io/Segment;->limit:I

    .line 82
    .line 83
    add-int/2addr v0, v3

    .line 84
    iput v0, v1, Lkotlinx/io/Segment;->limit:I

    .line 85
    .line 86
    iget-wide v0, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 87
    .line 88
    int-to-long v2, v3

    .line 89
    add-long/2addr v0, v2

    .line 90
    iput-wide v0, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 91
    .line 92
    return-wide p2

    .line 93
    :cond_3
    invoke-static {v1}, Lkotlinx/io/_UtilKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-wide p2

    .line 103
    :cond_5
    const-string p1, "Invalid number of bytes written: "

    .line 104
    .line 105
    const-string p2, ". Should be in 0.."

    .line 106
    .line 107
    invoke-static {v3, p1, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :cond_6
    const-string p1, "byteCount ("

    .line 133
    .line 134
    const-string v0, ") < 0"

    .line 135
    .line 136
    invoke-static {p2, p3, p1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RawSource("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/io/InputStreamSource;->input:Ljava/io/InputStream;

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
