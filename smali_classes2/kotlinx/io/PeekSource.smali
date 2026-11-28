.class public final Lkotlinx/io/PeekSource;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/io/RawSource;


# instance fields
.field public final buffer:Lkotlinx/io/Buffer;

.field public closed:Z

.field public expectedPos:I

.field public expectedSegment:Lkotlinx/io/Segment;

.field public pos:J

.field public final upstream:Lkotlinx/io/Source;


# direct methods
.method public constructor <init>(Lkotlinx/io/Source;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "upstream"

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
    iput-object p1, p0, Lkotlinx/io/PeekSource;->upstream:Lkotlinx/io/Source;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkotlinx/io/PeekSource;->buffer:Lkotlinx/io/Buffer;

    .line 17
    .line 18
    iget-object p1, p1, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 19
    .line 20
    iput-object p1, p0, Lkotlinx/io/PeekSource;->expectedSegment:Lkotlinx/io/Segment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p1, Lkotlinx/io/Segment;->pos:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, -0x1

    .line 28
    :goto_0
    iput p1, p0, Lkotlinx/io/PeekSource;->expectedPos:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlinx/io/PeekSource;->closed:Z

    .line 3
    .line 4
    return-void
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 11

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lkotlinx/io/PeekSource;->closed:Z

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p2, v0

    .line 14
    .line 15
    if-ltz v2, :cond_9

    .line 16
    .line 17
    iget-object v3, p0, Lkotlinx/io/PeekSource;->expectedSegment:Lkotlinx/io/Segment;

    .line 18
    .line 19
    iget-object v4, p0, Lkotlinx/io/PeekSource;->buffer:Lkotlinx/io/Buffer;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v5, v4, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget v3, p0, Lkotlinx/io/PeekSource;->expectedPos:I

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v5, v5, Lkotlinx/io/Segment;->pos:I

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_2
    iget-wide v2, p0, Lkotlinx/io/PeekSource;->pos:J

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    add-long/2addr v2, v5

    .line 53
    iget-object v5, p0, Lkotlinx/io/PeekSource;->upstream:Lkotlinx/io/Source;

    .line 54
    .line 55
    invoke-interface {v5, v2, v3}, Lkotlinx/io/Source;->request(J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const-wide/16 p1, -0x1

    .line 62
    .line 63
    return-wide p1

    .line 64
    :cond_3
    iget-object v2, p0, Lkotlinx/io/PeekSource;->expectedSegment:Lkotlinx/io/Segment;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v4, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iput-object v2, p0, Lkotlinx/io/PeekSource;->expectedSegment:Lkotlinx/io/Segment;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v2, v2, Lkotlinx/io/Segment;->pos:I

    .line 78
    .line 79
    iput v2, p0, Lkotlinx/io/PeekSource;->expectedPos:I

    .line 80
    .line 81
    :cond_4
    iget-wide v2, v4, Lkotlinx/io/Buffer;->sizeMut:J

    .line 82
    .line 83
    iget-wide v5, p0, Lkotlinx/io/PeekSource;->pos:J

    .line 84
    .line 85
    sub-long/2addr v2, v5

    .line 86
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    iget-wide v7, p0, Lkotlinx/io/PeekSource;->pos:J

    .line 91
    .line 92
    add-long v9, v7, p2

    .line 93
    .line 94
    const-string/jumbo v2, "out"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v5, v4, Lkotlinx/io/Buffer;->sizeMut:J

    .line 101
    .line 102
    invoke-static/range {v5 .. v10}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 103
    .line 104
    .line 105
    cmp-long v2, v7, v9

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    sub-long/2addr v9, v7

    .line 111
    iget-wide v2, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 112
    .line 113
    add-long/2addr v2, v9

    .line 114
    iput-wide v2, p1, Lkotlinx/io/Buffer;->sizeMut:J

    .line 115
    .line 116
    iget-object v2, v4, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 117
    .line 118
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget v3, v2, Lkotlinx/io/Segment;->limit:I

    .line 122
    .line 123
    iget v4, v2, Lkotlinx/io/Segment;->pos:I

    .line 124
    .line 125
    sub-int/2addr v3, v4

    .line 126
    int-to-long v3, v3

    .line 127
    cmp-long v5, v7, v3

    .line 128
    .line 129
    if-ltz v5, :cond_6

    .line 130
    .line 131
    sub-long/2addr v7, v3

    .line 132
    iget-object v2, v2, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_2
    cmp-long v3, v9, v0

    .line 136
    .line 137
    if-lez v3, :cond_8

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lkotlinx/io/Segment;->sharedCopy$kotlinx_io_core()Lkotlinx/io/Segment;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v4, v3, Lkotlinx/io/Segment;->pos:I

    .line 147
    .line 148
    long-to-int v5, v7

    .line 149
    add-int/2addr v4, v5

    .line 150
    iput v4, v3, Lkotlinx/io/Segment;->pos:I

    .line 151
    .line 152
    long-to-int v5, v9

    .line 153
    add-int/2addr v4, v5

    .line 154
    iget v5, v3, Lkotlinx/io/Segment;->limit:I

    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput v4, v3, Lkotlinx/io/Segment;->limit:I

    .line 161
    .line 162
    iget-object v4, p1, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    iput-object v3, p1, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 167
    .line 168
    iput-object v3, p1, Lkotlinx/io/Buffer;->tail:Lkotlinx/io/Segment;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v4, p1, Lkotlinx/io/Buffer;->tail:Lkotlinx/io/Segment;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Lkotlinx/io/Segment;->push$kotlinx_io_core(Lkotlinx/io/Segment;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, p1, Lkotlinx/io/Buffer;->tail:Lkotlinx/io/Segment;

    .line 180
    .line 181
    :goto_3
    iget v4, v3, Lkotlinx/io/Segment;->limit:I

    .line 182
    .line 183
    iget v3, v3, Lkotlinx/io/Segment;->pos:I

    .line 184
    .line 185
    sub-int/2addr v4, v3

    .line 186
    int-to-long v3, v4

    .line 187
    sub-long/2addr v9, v3

    .line 188
    iget-object v2, v2, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 189
    .line 190
    move-wide v7, v0

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    :goto_4
    iget-wide v0, p0, Lkotlinx/io/PeekSource;->pos:J

    .line 193
    .line 194
    add-long/2addr v0, p2

    .line 195
    iput-wide v0, p0, Lkotlinx/io/PeekSource;->pos:J

    .line 196
    .line 197
    return-wide p2

    .line 198
    :cond_9
    const-string p1, "byteCount ("

    .line 199
    .line 200
    const-string v0, ") < 0"

    .line 201
    .line 202
    invoke-static {p2, p3, p1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p2

    .line 216
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string p2, "Source is closed."

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1
.end method
