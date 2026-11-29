.class public abstract Lkotlinx/io/SegmentPool;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final HASH_BUCKET_COUNT:I

.field public static final HASH_BUCKET_COUNT_L2:I

.field public static final LOCK:Lkotlinx/io/Segment;

.field public static final SECOND_LEVEL_POOL_BUCKET_SIZE:I

.field public static final SECOND_LEVEL_POOL_TOTAL_SIZE:I

.field public static final hashBuckets:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public static final hashBucketsL2:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const-string v2, "data"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkotlinx/io/Segment;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v0, v0, v3}, Lkotlinx/io/Segment;-><init>([BIILkotlinx/io/_UtilKt;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lkotlinx/io/SegmentPool;->LOCK:Lkotlinx/io/Segment;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sput v1, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT:I

    .line 34
    .line 35
    div-int/lit8 v3, v1, 0x2

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sput v2, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT_L2:I

    .line 42
    .line 43
    const-string v3, "java.vm.name"

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Dalvik"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const-string v3, "0"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v3, "4194304"

    .line 61
    .line 62
    :goto_0
    const-string v4, "kotlinx.io.pool.size.bytes"

    .line 63
    .line 64
    invoke-static {v4, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "getProperty(...)"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_1
    sput v0, Lkotlinx/io/SegmentPool;->SECOND_LEVEL_POOL_TOTAL_SIZE:I

    .line 88
    .line 89
    div-int/2addr v0, v2

    .line 90
    const/16 v3, 0x2000

    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sput v0, Lkotlinx/io/SegmentPool;->SECOND_LEVEL_POOL_BUCKET_SIZE:I

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lkotlinx/io/SegmentPool;->hashBuckets:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lkotlinx/io/SegmentPool;->hashBucketsL2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 111
    .line 112
    return-void
.end method

.method public static final recycle(Lkotlinx/io/Segment;)V
    .locals 10

    .line 1
    sget-object v0, Lkotlinx/io/SegmentPool;->LOCK:Lkotlinx/io/Segment;

    .line 2
    .line 3
    const-string/jumbo v1, "segment"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 10
    .line 11
    if-nez v1, :cond_f

    .line 12
    .line 13
    iget-object v1, p0, Lkotlinx/io/Segment;->prev:Lkotlinx/io/Segment;

    .line 14
    .line 15
    if-nez v1, :cond_f

    .line 16
    .line 17
    iget-object v1, p0, Lkotlinx/io/Segment;->copyTracker:Lkotlinx/io/_UtilKt;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast v1, Lkotlinx/io/RefCountingCopyTracker;

    .line 24
    .line 25
    iget v4, v1, Lkotlinx/io/RefCountingCopyTracker;->copyCount:I

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v4, Lkotlinx/io/RefCountingCopyTracker;->fieldUpdater:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    const/4 v5, -0x1

    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    iput v3, v1, Lkotlinx/io/RefCountingCopyTracker;->copyCount:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Shared copies count is negative: "

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v4, v2

    .line 54
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    :goto_0
    sget-object v1, Lkotlinx/io/SegmentPool;->hashBuckets:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 72
    .line 73
    sget v4, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT:I

    .line 74
    .line 75
    int-to-long v4, v4

    .line 76
    const-wide/16 v6, 0x1

    .line 77
    .line 78
    sub-long/2addr v4, v6

    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    and-long/2addr v4, v8

    .line 88
    long-to-int v4, v4

    .line 89
    iput v3, p0, Lkotlinx/io/Segment;->pos:I

    .line 90
    .line 91
    iput-boolean v2, p0, Lkotlinx/io/Segment;->owner:Z

    .line 92
    .line 93
    :cond_4
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lkotlinx/io/Segment;

    .line 98
    .line 99
    if-eq v5, v0, :cond_4

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    iget v8, v5, Lkotlinx/io/Segment;->limit:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v8, v3

    .line 107
    :goto_2
    const/high16 v9, 0x10000

    .line 108
    .line 109
    if-lt v8, v9, :cond_b

    .line 110
    .line 111
    sget v1, Lkotlinx/io/SegmentPool;->SECOND_LEVEL_POOL_TOTAL_SIZE:I

    .line 112
    .line 113
    if-lez v1, :cond_d

    .line 114
    .line 115
    iput v3, p0, Lkotlinx/io/Segment;->pos:I

    .line 116
    .line 117
    iput-boolean v2, p0, Lkotlinx/io/Segment;->owner:Z

    .line 118
    .line 119
    sget v1, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT_L2:I

    .line 120
    .line 121
    int-to-long v1, v1

    .line 122
    sub-long/2addr v1, v6

    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    and-long/2addr v1, v4

    .line 132
    long-to-int v1, v1

    .line 133
    sget-object v2, Lkotlinx/io/SegmentPool;->hashBucketsL2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 134
    .line 135
    move v4, v3

    .line 136
    :cond_6
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lkotlinx/io/Segment;

    .line 141
    .line 142
    if-eq v5, v0, :cond_6

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    iget v6, v5, Lkotlinx/io/Segment;->limit:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v6, v3

    .line 150
    :goto_4
    add-int/lit16 v6, v6, 0x2000

    .line 151
    .line 152
    sget v7, Lkotlinx/io/SegmentPool;->SECOND_LEVEL_POOL_BUCKET_SIZE:I

    .line 153
    .line 154
    if-le v6, v7, :cond_8

    .line 155
    .line 156
    sget v5, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT_L2:I

    .line 157
    .line 158
    if-ge v4, v5, :cond_d

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    add-int/lit8 v5, v5, -0x1

    .line 165
    .line 166
    and-int/2addr v1, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iput-object v5, p0, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 169
    .line 170
    iput v6, p0, Lkotlinx/io/Segment;->limit:I

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v2, v1, v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eq v6, v5, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    iput-object v5, p0, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 187
    .line 188
    add-int/lit16 v8, v8, 0x2000

    .line 189
    .line 190
    iput v8, p0, Lkotlinx/io/Segment;->limit:I

    .line 191
    .line 192
    :cond_c
    invoke-virtual {v1, v4, v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_e

    .line 197
    .line 198
    :cond_d
    :goto_5
    return-void

    .line 199
    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eq v8, v5, :cond_c

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v0, "Failed requirement."

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final take()Lkotlinx/io/Segment;
    .locals 10

    .line 1
    sget v0, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    and-long/2addr v0, v4

    .line 16
    long-to-int v0, v0

    .line 17
    :goto_0
    sget-object v1, Lkotlinx/io/SegmentPool;->hashBuckets:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    sget-object v4, Lkotlinx/io/SegmentPool;->LOCK:Lkotlinx/io/Segment;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lkotlinx/io/Segment;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lkotlinx/io/SegmentPool;->SECOND_LEVEL_POOL_TOTAL_SIZE:I

    .line 42
    .line 43
    if-lez v0, :cond_4

    .line 44
    .line 45
    sget v0, Lkotlinx/io/SegmentPool;->HASH_BUCKET_COUNT_L2:I

    .line 46
    .line 47
    int-to-long v8, v0

    .line 48
    sub-long/2addr v8, v2

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    and-long/2addr v1, v8

    .line 58
    long-to-int v1, v1

    .line 59
    move v2, v6

    .line 60
    :goto_1
    sget-object v3, Lkotlinx/io/SegmentPool;->hashBucketsL2:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lkotlinx/io/Segment;

    .line 67
    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-ge v2, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    add-int/lit8 v3, v0, -0x1

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v0, Lkotlinx/io/Segment;

    .line 91
    .line 92
    invoke-direct {v0}, Lkotlinx/io/Segment;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    iget-object v0, v5, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 97
    .line 98
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v5, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 102
    .line 103
    iput v6, v5, Lkotlinx/io/Segment;->limit:I

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    new-instance v0, Lkotlinx/io/Segment;

    .line 107
    .line 108
    invoke-direct {v0}, Lkotlinx/io/Segment;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_5
    iget-object v2, v5, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v5, Lkotlinx/io/Segment;->next:Lkotlinx/io/Segment;

    .line 118
    .line 119
    iput v6, v5, Lkotlinx/io/Segment;->limit:I

    .line 120
    .line 121
    return-object v5
.end method
