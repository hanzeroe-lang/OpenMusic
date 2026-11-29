.class public final Landroidx/collection/MutableLongObjectMap;
.super Landroidx/collection/LongObjectMap;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public growthLimit:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/internal/RuntimeHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method


# virtual methods
.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final initializeStorage(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [J

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final remove(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    if-ltz v10, :cond_2

    .line 105
    .line 106
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    iput v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 113
    .line 114
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 115
    .line 116
    shr-int/lit8 v3, v10, 0x3

    .line 117
    .line 118
    and-int/lit8 v4, v10, 0x7

    .line 119
    .line 120
    shl-int/lit8 v4, v4, 0x3

    .line 121
    .line 122
    aget-wide v5, v1, v3

    .line 123
    .line 124
    const-wide/16 v7, 0xff

    .line 125
    .line 126
    shl-long/2addr v7, v4

    .line 127
    not-long v7, v7

    .line 128
    and-long/2addr v5, v7

    .line 129
    const-wide/16 v7, 0xfe

    .line 130
    .line 131
    shl-long/2addr v7, v4

    .line 132
    or-long v4, v5, v7

    .line 133
    .line 134
    aput-wide v4, v1, v3

    .line 135
    .line 136
    add-int/lit8 v3, v10, -0x7

    .line 137
    .line 138
    and-int/2addr v3, v2

    .line 139
    and-int/lit8 v2, v2, 0x7

    .line 140
    .line 141
    add-int/2addr v3, v2

    .line 142
    shr-int/lit8 v2, v3, 0x3

    .line 143
    .line 144
    aput-wide v4, v1, v2

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object v2, v1, v10

    .line 149
    .line 150
    aput-object v0, v1, v10

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    return-object v0

    .line 154
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    and-int/2addr v0, v2

    .line 158
    goto/16 :goto_0
.end method

.method public final set(JLjava/lang/Object;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p1

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    sub-long v16, v6, v16

    .line 103
    .line 104
    and-long v6, v6, v16

    .line 105
    .line 106
    move/from16 v2, v19

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move/from16 v19, v2

    .line 110
    .line 111
    not-long v6, v8

    .line 112
    const/4 v2, 0x6

    .line 113
    shl-long/2addr v6, v2

    .line 114
    and-long/2addr v6, v8

    .line 115
    and-long/2addr v6, v14

    .line 116
    cmp-long v2, v6, v16

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 127
    .line 128
    const-wide/16 v7, 0xff

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 133
    .line 134
    shr-int/lit8 v18, v1, 0x3

    .line 135
    .line 136
    aget-wide v20, v2, v18

    .line 137
    .line 138
    and-int/lit8 v2, v1, 0x7

    .line 139
    .line 140
    shl-int/lit8 v2, v2, 0x3

    .line 141
    .line 142
    shr-long v20, v20, v2

    .line 143
    .line 144
    and-long v20, v20, v7

    .line 145
    .line 146
    const-wide/16 v22, 0xfe

    .line 147
    .line 148
    cmp-long v2, v20, v22

    .line 149
    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    :cond_2
    move-wide/from16 v25, v7

    .line 153
    .line 154
    move-wide/from16 v29, v10

    .line 155
    .line 156
    move/from16 v27, v12

    .line 157
    .line 158
    move/from16 v18, v13

    .line 159
    .line 160
    const-wide/16 v20, 0x80

    .line 161
    .line 162
    const/16 v28, 0x7

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_3
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 167
    .line 168
    if-le v1, v6, :cond_b

    .line 169
    .line 170
    iget v1, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 171
    .line 172
    int-to-long v1, v1

    .line 173
    const-wide/16 v20, 0x80

    .line 174
    .line 175
    const-wide/16 v4, 0x20

    .line 176
    .line 177
    invoke-static {v1, v2, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget v4, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 182
    .line 183
    int-to-long v4, v4

    .line 184
    move/from16 v24, v6

    .line 185
    .line 186
    move-wide/from16 v25, v7

    .line 187
    .line 188
    const-wide/16 v6, 0x19

    .line 189
    .line 190
    invoke-static {v4, v5, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gtz v1, :cond_a

    .line 199
    .line 200
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 201
    .line 202
    iget v2, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 203
    .line 204
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 205
    .line 206
    iget-object v5, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 207
    .line 208
    add-int/lit8 v6, v2, 0x7

    .line 209
    .line 210
    shr-int/lit8 v6, v6, 0x3

    .line 211
    .line 212
    move v7, v12

    .line 213
    :goto_2
    if-ge v7, v6, :cond_4

    .line 214
    .line 215
    aget-wide v27, v1, v7

    .line 216
    .line 217
    move-wide/from16 v29, v10

    .line 218
    .line 219
    const/4 v8, 0x7

    .line 220
    and-long v9, v27, v14

    .line 221
    .line 222
    move/from16 v27, v12

    .line 223
    .line 224
    move v11, v13

    .line 225
    not-long v12, v9

    .line 226
    ushr-long/2addr v9, v8

    .line 227
    add-long/2addr v12, v9

    .line 228
    const-wide v9, -0x101010101010102L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v9, v12

    .line 234
    aput-wide v9, v1, v7

    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    move v13, v11

    .line 239
    move/from16 v12, v27

    .line 240
    .line 241
    move-wide/from16 v10, v29

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move-wide/from16 v29, v10

    .line 245
    .line 246
    move/from16 v27, v12

    .line 247
    .line 248
    move v11, v13

    .line 249
    const/4 v8, 0x7

    .line 250
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    add-int/lit8 v7, v6, -0x1

    .line 255
    .line 256
    aget-wide v9, v1, v7

    .line 257
    .line 258
    const-wide v12, 0xffffffffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    and-long/2addr v9, v12

    .line 264
    const-wide/high16 v14, -0x100000000000000L

    .line 265
    .line 266
    or-long/2addr v9, v14

    .line 267
    aput-wide v9, v1, v7

    .line 268
    .line 269
    aget-wide v9, v1, v27

    .line 270
    .line 271
    aput-wide v9, v1, v6

    .line 272
    .line 273
    move/from16 v6, v27

    .line 274
    .line 275
    :goto_3
    if-eq v6, v2, :cond_9

    .line 276
    .line 277
    shr-int/lit8 v7, v6, 0x3

    .line 278
    .line 279
    aget-wide v9, v1, v7

    .line 280
    .line 281
    and-int/lit8 v14, v6, 0x7

    .line 282
    .line 283
    shl-int/lit8 v14, v14, 0x3

    .line 284
    .line 285
    shr-long/2addr v9, v14

    .line 286
    and-long v9, v9, v25

    .line 287
    .line 288
    cmp-long v15, v9, v20

    .line 289
    .line 290
    if-nez v15, :cond_5

    .line 291
    .line 292
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    cmp-long v9, v9, v22

    .line 296
    .line 297
    if-eqz v9, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    aget-wide v9, v4, v6

    .line 301
    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    mul-int v9, v9, v19

    .line 307
    .line 308
    shl-int/lit8 v10, v9, 0x10

    .line 309
    .line 310
    xor-int/2addr v9, v10

    .line 311
    ushr-int/lit8 v10, v9, 0x7

    .line 312
    .line 313
    invoke-virtual {v0, v10}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    and-int/2addr v10, v2

    .line 318
    sub-int v18, v15, v10

    .line 319
    .line 320
    and-int v18, v18, v2

    .line 321
    .line 322
    move/from16 v28, v8

    .line 323
    .line 324
    div-int/lit8 v8, v18, 0x8

    .line 325
    .line 326
    sub-int v10, v6, v10

    .line 327
    .line 328
    and-int/2addr v10, v2

    .line 329
    div-int/lit8 v10, v10, 0x8

    .line 330
    .line 331
    const-wide/high16 v31, -0x8000000000000000L

    .line 332
    .line 333
    if-ne v8, v10, :cond_7

    .line 334
    .line 335
    and-int/lit8 v8, v9, 0x7f

    .line 336
    .line 337
    int-to-long v8, v8

    .line 338
    aget-wide v33, v1, v7

    .line 339
    .line 340
    move v10, v11

    .line 341
    move-wide/from16 v35, v12

    .line 342
    .line 343
    shl-long v11, v25, v14

    .line 344
    .line 345
    not-long v11, v11

    .line 346
    and-long v11, v33, v11

    .line 347
    .line 348
    shl-long/2addr v8, v14

    .line 349
    or-long/2addr v8, v11

    .line 350
    aput-wide v8, v1, v7

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    aget-wide v8, v1, v27

    .line 357
    .line 358
    and-long v8, v8, v35

    .line 359
    .line 360
    or-long v8, v8, v31

    .line 361
    .line 362
    aput-wide v8, v1, v7

    .line 363
    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move v11, v10

    .line 367
    move/from16 v8, v28

    .line 368
    .line 369
    move-wide/from16 v12, v35

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    move v10, v11

    .line 373
    move-wide/from16 v35, v12

    .line 374
    .line 375
    shr-int/lit8 v8, v15, 0x3

    .line 376
    .line 377
    aget-wide v11, v1, v8

    .line 378
    .line 379
    and-int/lit8 v13, v15, 0x7

    .line 380
    .line 381
    shl-int/lit8 v13, v13, 0x3

    .line 382
    .line 383
    shr-long v33, v11, v13

    .line 384
    .line 385
    and-long v33, v33, v25

    .line 386
    .line 387
    cmp-long v18, v33, v20

    .line 388
    .line 389
    if-nez v18, :cond_8

    .line 390
    .line 391
    and-int/lit8 v9, v9, 0x7f

    .line 392
    .line 393
    move/from16 v18, v10

    .line 394
    .line 395
    move-wide/from16 v33, v11

    .line 396
    .line 397
    int-to-long v10, v9

    .line 398
    move-object v12, v1

    .line 399
    move/from16 v37, v2

    .line 400
    .line 401
    shl-long v1, v25, v13

    .line 402
    .line 403
    not-long v1, v1

    .line 404
    and-long v1, v33, v1

    .line 405
    .line 406
    shl-long v9, v10, v13

    .line 407
    .line 408
    or-long/2addr v1, v9

    .line 409
    aput-wide v1, v12, v8

    .line 410
    .line 411
    aget-wide v1, v12, v7

    .line 412
    .line 413
    shl-long v8, v25, v14

    .line 414
    .line 415
    not-long v8, v8

    .line 416
    and-long/2addr v1, v8

    .line 417
    shl-long v8, v20, v14

    .line 418
    .line 419
    or-long/2addr v1, v8

    .line 420
    aput-wide v1, v12, v7

    .line 421
    .line 422
    aget-wide v1, v4, v6

    .line 423
    .line 424
    aput-wide v1, v4, v15

    .line 425
    .line 426
    aput-wide v16, v4, v6

    .line 427
    .line 428
    aget-object v1, v5, v6

    .line 429
    .line 430
    aput-object v1, v5, v15

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    aput-object v1, v5, v6

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_8
    move/from16 v37, v2

    .line 437
    .line 438
    move/from16 v18, v10

    .line 439
    .line 440
    move-wide/from16 v33, v11

    .line 441
    .line 442
    move-object v12, v1

    .line 443
    and-int/lit8 v1, v9, 0x7f

    .line 444
    .line 445
    int-to-long v1, v1

    .line 446
    shl-long v9, v25, v13

    .line 447
    .line 448
    not-long v9, v9

    .line 449
    and-long v9, v33, v9

    .line 450
    .line 451
    shl-long/2addr v1, v13

    .line 452
    or-long/2addr v1, v9

    .line 453
    aput-wide v1, v12, v8

    .line 454
    .line 455
    aget-wide v1, v4, v15

    .line 456
    .line 457
    aget-wide v7, v4, v6

    .line 458
    .line 459
    aput-wide v7, v4, v15

    .line 460
    .line 461
    aput-wide v1, v4, v6

    .line 462
    .line 463
    aget-object v1, v5, v15

    .line 464
    .line 465
    aget-object v2, v5, v6

    .line 466
    .line 467
    aput-object v2, v5, v15

    .line 468
    .line 469
    aput-object v1, v5, v6

    .line 470
    .line 471
    add-int/lit8 v6, v6, -0x1

    .line 472
    .line 473
    :goto_5
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    aget-wide v7, v12, v27

    .line 478
    .line 479
    and-long v7, v7, v35

    .line 480
    .line 481
    or-long v7, v7, v31

    .line 482
    .line 483
    aput-wide v7, v12, v1

    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    move-object v1, v12

    .line 488
    move/from16 v11, v18

    .line 489
    .line 490
    move/from16 v8, v28

    .line 491
    .line 492
    move-wide/from16 v12, v35

    .line 493
    .line 494
    move/from16 v2, v37

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_9
    move/from16 v28, v8

    .line 499
    .line 500
    move/from16 v18, v11

    .line 501
    .line 502
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 503
    .line 504
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 509
    .line 510
    sub-int/2addr v1, v2

    .line 511
    iput v1, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_a
    :goto_6
    move-wide/from16 v29, v10

    .line 516
    .line 517
    move/from16 v27, v12

    .line 518
    .line 519
    move/from16 v18, v13

    .line 520
    .line 521
    const/16 v28, 0x7

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_b
    move-wide/from16 v25, v7

    .line 525
    .line 526
    const-wide/16 v20, 0x80

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_7
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 530
    .line 531
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 536
    .line 537
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 538
    .line 539
    iget-object v5, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 540
    .line 541
    iget v6, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 547
    .line 548
    iget-object v7, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 549
    .line 550
    iget-object v8, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 551
    .line 552
    iget v9, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 553
    .line 554
    move/from16 v10, v27

    .line 555
    .line 556
    :goto_8
    if-ge v10, v6, :cond_d

    .line 557
    .line 558
    shr-int/lit8 v11, v10, 0x3

    .line 559
    .line 560
    aget-wide v11, v2, v11

    .line 561
    .line 562
    and-int/lit8 v13, v10, 0x7

    .line 563
    .line 564
    shl-int/lit8 v13, v13, 0x3

    .line 565
    .line 566
    shr-long/2addr v11, v13

    .line 567
    and-long v11, v11, v25

    .line 568
    .line 569
    cmp-long v11, v11, v20

    .line 570
    .line 571
    if-gez v11, :cond_c

    .line 572
    .line 573
    aget-wide v11, v4, v10

    .line 574
    .line 575
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    mul-int v13, v13, v19

    .line 580
    .line 581
    shl-int/lit8 v14, v13, 0x10

    .line 582
    .line 583
    xor-int/2addr v13, v14

    .line 584
    ushr-int/lit8 v14, v13, 0x7

    .line 585
    .line 586
    invoke-virtual {v0, v14}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    and-int/lit8 v13, v13, 0x7f

    .line 591
    .line 592
    move-object/from16 v16, v1

    .line 593
    .line 594
    move-object v15, v2

    .line 595
    int-to-long v1, v13

    .line 596
    shr-int/lit8 v13, v14, 0x3

    .line 597
    .line 598
    and-int/lit8 v17, v14, 0x7

    .line 599
    .line 600
    shl-int/lit8 v17, v17, 0x3

    .line 601
    .line 602
    aget-wide v22, v16, v13

    .line 603
    .line 604
    move-wide/from16 v31, v1

    .line 605
    .line 606
    shl-long v1, v25, v17

    .line 607
    .line 608
    not-long v1, v1

    .line 609
    and-long v1, v22, v1

    .line 610
    .line 611
    shl-long v22, v31, v17

    .line 612
    .line 613
    or-long v1, v1, v22

    .line 614
    .line 615
    aput-wide v1, v16, v13

    .line 616
    .line 617
    add-int/lit8 v13, v14, -0x7

    .line 618
    .line 619
    and-int/2addr v13, v9

    .line 620
    and-int/lit8 v17, v9, 0x7

    .line 621
    .line 622
    add-int v13, v13, v17

    .line 623
    .line 624
    shr-int/lit8 v13, v13, 0x3

    .line 625
    .line 626
    aput-wide v1, v16, v13

    .line 627
    .line 628
    aput-wide v11, v7, v14

    .line 629
    .line 630
    aget-object v1, v5, v10

    .line 631
    .line 632
    aput-object v1, v8, v14

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_c
    move-object/from16 v16, v1

    .line 636
    .line 637
    move-object v15, v2

    .line 638
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 639
    .line 640
    move-object v2, v15

    .line 641
    move-object/from16 v1, v16

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    :goto_b
    move/from16 v16, v1

    .line 649
    .line 650
    iget v1, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 651
    .line 652
    add-int/lit8 v1, v1, 0x1

    .line 653
    .line 654
    iput v1, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 655
    .line 656
    iget v1, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 657
    .line 658
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 659
    .line 660
    shr-int/lit8 v3, v16, 0x3

    .line 661
    .line 662
    aget-wide v4, v2, v3

    .line 663
    .line 664
    and-int/lit8 v6, v16, 0x7

    .line 665
    .line 666
    shl-int/lit8 v6, v6, 0x3

    .line 667
    .line 668
    shr-long v7, v4, v6

    .line 669
    .line 670
    and-long v7, v7, v25

    .line 671
    .line 672
    cmp-long v7, v7, v20

    .line 673
    .line 674
    if-nez v7, :cond_e

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_e
    move/from16 v18, v27

    .line 678
    .line 679
    :goto_c
    sub-int v1, v1, v18

    .line 680
    .line 681
    iput v1, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 682
    .line 683
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 684
    .line 685
    shl-long v7, v25, v6

    .line 686
    .line 687
    not-long v7, v7

    .line 688
    and-long/2addr v4, v7

    .line 689
    shl-long v6, v29, v6

    .line 690
    .line 691
    or-long/2addr v4, v6

    .line 692
    aput-wide v4, v2, v3

    .line 693
    .line 694
    add-int/lit8 v3, v16, -0x7

    .line 695
    .line 696
    and-int/2addr v3, v1

    .line 697
    and-int/lit8 v1, v1, 0x7

    .line 698
    .line 699
    add-int/2addr v3, v1

    .line 700
    shr-int/lit8 v1, v3, 0x3

    .line 701
    .line 702
    aput-wide v4, v2, v1

    .line 703
    .line 704
    :goto_d
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 705
    .line 706
    aput-wide p1, v1, v16

    .line 707
    .line 708
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 709
    .line 710
    aput-object p3, v1, v16

    .line 711
    .line 712
    return-void

    .line 713
    :cond_f
    move/from16 v24, v6

    .line 714
    .line 715
    move/from16 v27, v12

    .line 716
    .line 717
    add-int/lit8 v7, v18, 0x8

    .line 718
    .line 719
    add-int/2addr v5, v7

    .line 720
    and-int/2addr v5, v4

    .line 721
    move/from16 v2, v19

    .line 722
    .line 723
    goto/16 :goto_0
.end method
