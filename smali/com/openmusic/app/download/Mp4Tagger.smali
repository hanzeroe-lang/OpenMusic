.class public abstract Lcom/openmusic/app/download/Mp4Tagger;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CONTAINERS:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "minf"

    .line 2
    .line 3
    const-string/jumbo v1, "stbl"

    .line 4
    .line 5
    .line 6
    const-string v2, "moov"

    .line 7
    .line 8
    const-string/jumbo v3, "trak"

    .line 9
    .line 10
    .line 11
    const-string v4, "mdia"

    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/download/Mp4Tagger;->CONTAINERS:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static box(Ljava/lang/String;[B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x8

    .line 3
    .line 4
    new-array v4, v0, [B

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v4, v2}, Lcom/openmusic/app/download/Mp4Tagger;->writeU32(J[BI)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string p0, "getBytes(...)"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0xc

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public static collectOffsetBoxes([BLcom/openmusic/app/download/Mp4Tagger$BoxRef;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stco"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const-string v1, "co64"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v1, Lcom/openmusic/app/download/Mp4Tagger;->CONTAINERS:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 30
    .line 31
    iget v1, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget p1, p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    invoke-static {v1, v0, p0}, Lcom/openmusic/app/download/Mp4Tagger;->parseBoxes(II[B)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 56
    .line 57
    invoke-static {p0, v0, p2}, Lcom/openmusic/app/download/Mp4Tagger;->collectOffsetBoxes([BLcom/openmusic/app/download/Mp4Tagger$BoxRef;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static dataAtom(I[B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x8

    .line 3
    .line 4
    new-array v4, v0, [B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-long v1, p0

    .line 8
    invoke-static {v1, v2, v4, v0}, Lcom/openmusic/app/download/Mp4Tagger;->writeU32(J[BI)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 19
    .line 20
    .line 21
    const-string p0, "data"

    .line 22
    .line 23
    invoke-static {p0, v4}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static insert([BLcom/openmusic/app/download/Mp4Tagger$BoxRef;[B)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 8
    .line 9
    iget v4, v1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->size:I

    .line 10
    .line 11
    add-int v5, v3, v4

    .line 12
    .line 13
    array-length v6, v2

    .line 14
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "copyOf(...)"

    .line 19
    .line 20
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v8, v1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->rawSize32:J

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    iget v8, v1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 34
    .line 35
    const/16 v12, 0x10

    .line 36
    .line 37
    if-ne v8, v12, :cond_0

    .line 38
    .line 39
    add-int/2addr v3, v9

    .line 40
    int-to-long v12, v4

    .line 41
    int-to-long v14, v6

    .line 42
    add-long/2addr v12, v14

    .line 43
    invoke-static {v12, v13, v7, v3}, Lcom/openmusic/app/download/Mp4Tagger;->writeU64(J[BI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-long v12, v4

    .line 48
    int-to-long v14, v6

    .line 49
    add-long/2addr v12, v14

    .line 50
    invoke-static {v12, v13, v7, v3}, Lcom/openmusic/app/download/Mp4Tagger;->writeU32(J[BI)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Tagger;->collectOffsetBoxes([BLcom/openmusic/app/download/Mp4Tagger$BoxRef;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 78
    .line 79
    iget v8, v3, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->headerLen:I

    .line 80
    .line 81
    iget v3, v3, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->offset:I

    .line 82
    .line 83
    const-string/jumbo v12, "stco"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v12, :cond_3

    .line 92
    .line 93
    add-int/2addr v3, v8

    .line 94
    add-int/lit8 v4, v3, 0x4

    .line 95
    .line 96
    invoke-static {v4, v7}, Lcom/openmusic/app/download/Mp4Tagger;->readU32(I[B)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    long-to-int v4, v14

    .line 101
    add-int/2addr v3, v9

    .line 102
    :goto_2
    if-ge v13, v4, :cond_6

    .line 103
    .line 104
    invoke-static {v3, v7}, Lcom/openmusic/app/download/Mp4Tagger;->readU32(I[B)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    int-to-long v10, v5

    .line 109
    cmp-long v8, v14, v10

    .line 110
    .line 111
    if-ltz v8, :cond_2

    .line 112
    .line 113
    int-to-long v10, v6

    .line 114
    add-long/2addr v14, v10

    .line 115
    invoke-static {v14, v15, v7, v3}, Lcom/openmusic/app/download/Mp4Tagger;->writeU32(J[BI)V

    .line 116
    .line 117
    .line 118
    :cond_2
    add-int/lit8 v3, v3, 0x4

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string v10, "co64"

    .line 126
    .line 127
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    add-int/2addr v3, v8

    .line 134
    add-int/lit8 v4, v3, 0x4

    .line 135
    .line 136
    invoke-static {v4, v7}, Lcom/openmusic/app/download/Mp4Tagger;->readU32(I[B)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    long-to-int v4, v10

    .line 141
    add-int/2addr v3, v9

    .line 142
    move v8, v13

    .line 143
    :goto_3
    if-ge v8, v4, :cond_6

    .line 144
    .line 145
    move v10, v13

    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    :goto_4
    if-ge v10, v9, :cond_4

    .line 149
    .line 150
    shl-long/2addr v11, v9

    .line 151
    add-int v14, v3, v10

    .line 152
    .line 153
    aget-byte v14, v7, v14

    .line 154
    .line 155
    int-to-long v14, v14

    .line 156
    const-wide/16 v16, 0xff

    .line 157
    .line 158
    and-long v14, v14, v16

    .line 159
    .line 160
    or-long/2addr v11, v14

    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    int-to-long v14, v5

    .line 165
    cmp-long v10, v11, v14

    .line 166
    .line 167
    if-ltz v10, :cond_5

    .line 168
    .line 169
    int-to-long v14, v6

    .line 170
    add-long/2addr v11, v14

    .line 171
    invoke-static {v11, v12, v7, v3}, Lcom/openmusic/app/download/Mp4Tagger;->writeU64(J[BI)V

    .line 172
    .line 173
    .line 174
    :cond_5
    add-int/lit8 v3, v3, 0x8

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    array-length v1, v0

    .line 183
    invoke-static {v0, v5, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v7, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public static metaAtom([B)[B
    .locals 12

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v4, v0, [B

    .line 4
    .line 5
    const-string v0, "mdir"

    .line 6
    .line 7
    sget-object v1, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 25
    .line 26
    .line 27
    const-string v0, "hdlr"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    array-length v0, v5

    .line 34
    add-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    add-int/2addr v0, v1

    .line 38
    new-array v8, v0, [B

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0xc

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 46
    .line 47
    .line 48
    array-length v0, v5

    .line 49
    add-int/lit8 v7, v0, 0x4

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    move-object v9, v8

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v6, p0

    .line 57
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 58
    .line 59
    .line 60
    move-object v8, v9

    .line 61
    const-string p0, "meta"

    .line 62
    .line 63
    invoke-static {p0, v8}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static parseBoxes(II[B)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move v2, p0

    .line 7
    :goto_0
    add-int/lit8 p0, v2, 0x8

    .line 8
    .line 9
    if-gt p0, p1, :cond_4

    .line 10
    .line 11
    invoke-static {v2, p2}, Lcom/openmusic/app/download/Mp4Tagger;->readU32(I[B)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    new-instance v7, Ljava/lang/String;

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x4

    .line 18
    .line 19
    sget-object v3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct {v7, p2, v1, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/16 v8, 0x8

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v2, 0x10

    .line 36
    .line 37
    if-gt v1, p1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-ge v1, v8, :cond_0

    .line 41
    .line 42
    shl-long/2addr v3, v8

    .line 43
    add-int v9, p0, v1

    .line 44
    .line 45
    aget-byte v9, p2, v9

    .line 46
    .line 47
    int-to-long v9, v9

    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v9, v11

    .line 51
    or-long/2addr v3, v9

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/16 v8, 0x10

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    cmp-long p0, v5, v3

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    sub-int p0, p1, v2

    .line 63
    .line 64
    int-to-long v3, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide v3, v5

    .line 67
    :goto_2
    int-to-long v9, v8

    .line 68
    cmp-long p0, v3, v9

    .line 69
    .line 70
    if-ltz p0, :cond_4

    .line 71
    .line 72
    int-to-long v9, v2

    .line 73
    add-long/2addr v9, v3

    .line 74
    int-to-long v11, p1

    .line 75
    cmp-long p0, v9, v11

    .line 76
    .line 77
    if-gtz p0, :cond_4

    .line 78
    .line 79
    const-wide/32 v9, 0x7fffffff

    .line 80
    .line 81
    .line 82
    cmp-long p0, v3, v9

    .line 83
    .line 84
    if-lez p0, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    new-instance v1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 88
    .line 89
    long-to-int v4, v3

    .line 90
    move v3, v8

    .line 91
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;-><init>(IIIJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/2addr v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static readU32(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 11
    .line 12
    aget-byte v4, p1, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 31
    .line 32
    aget-byte p0, p1, p0

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "artist"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "\u00a9nam"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/openmusic/app/download/Mp4Tagger;->textItem(Ljava/lang/String;Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "\u00a9ART"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/openmusic/app/download/Mp4Tagger;->textItem(Ljava/lang/String;Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string/jumbo p1, "\u00a9alb"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3}, Lcom/openmusic/app/download/Mp4Tagger;->textItem(Ljava/lang/String;Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    if-eqz p4, :cond_5

    .line 74
    .line 75
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string/jumbo p1, "\u00a9lyr"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p4}, Lcom/openmusic/app/download/Mp4Tagger;->textItem(Ljava/lang/String;Ljava/lang/String;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    if-eqz p6, :cond_7

    .line 93
    .line 94
    invoke-static {p6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 p1, 0x4

    .line 102
    new-array p2, p1, [B

    .line 103
    .line 104
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    const-string p4, "com.openmusic.app"

    .line 107
    .line 108
    invoke-virtual {p4, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    const-string v0, "getBytes(...)"

    .line 113
    .line 114
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p4}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string p4, "mean"

    .line 122
    .line 123
    invoke-static {p4, p2}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-array p1, p1, [B

    .line 128
    .line 129
    const-string p4, "BITCHORD_LYRICS"

    .line 130
    .line 131
    invoke-virtual {p4, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p4}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p4, "name"

    .line 143
    .line 144
    invoke-static {p4, p1}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p6, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x1

    .line 160
    invoke-static {p3, p2}, Lcom/openmusic/app/download/Mp4Tagger;->dataAtom(I[B)[B

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "----"

    .line 169
    .line 170
    invoke-static {p2, p1}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_2
    if-eqz p5, :cond_9

    .line 178
    .line 179
    array-length p1, p5

    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/16 p1, 0xd

    .line 184
    .line 185
    invoke-static {p1, p5}, Lcom/openmusic/app/download/Mp4Tagger;->dataAtom(I[B)[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string p2, "covr"

    .line 190
    .line 191
    invoke-static {p2, p1}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    const/4 p1, 0x0

    .line 206
    const/4 p2, 0x0

    .line 207
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 208
    .line 209
    array-length p3, p0

    .line 210
    invoke-static {p2, p3, p0}, Lcom/openmusic/app/download/Mp4Tagger;->parseBoxes(II[B)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    if-eqz p4, :cond_c

    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    move-object p5, p4

    .line 229
    check-cast p5, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 230
    .line 231
    iget-object p5, p5, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;->type:Ljava/lang/String;

    .line 232
    .line 233
    const-string p6, "moov"

    .line 234
    .line 235
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p5

    .line 239
    if-eqz p5, :cond_b

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    move-object p3, v0

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    move-object p4, p1

    .line 246
    :goto_4
    check-cast p4, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 247
    .line 248
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    goto :goto_6

    .line 253
    :goto_5
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 254
    .line 255
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_d

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    move-object p1, p3

    .line 271
    :goto_7
    check-cast p1, Lcom/openmusic/app/download/Mp4Tagger$BoxRef;

    .line 272
    .line 273
    if-nez p1, :cond_e

    .line 274
    .line 275
    :goto_8
    return-object p0

    .line 276
    :cond_e
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    move p4, p2

    .line 281
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result p5

    .line 285
    if-eqz p5, :cond_f

    .line 286
    .line 287
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p5

    .line 291
    check-cast p5, [B

    .line 292
    .line 293
    array-length p5, p5

    .line 294
    add-int/2addr p4, p5

    .line 295
    goto :goto_9

    .line 296
    :cond_f
    new-array v3, p4, [B

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    move v1, p2

    .line 303
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_10

    .line 308
    .line 309
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    move-object v0, p2

    .line 314
    check-cast v0, [B

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    const/16 v5, 0xc

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 321
    .line 322
    .line 323
    array-length p2, v0

    .line 324
    add-int/2addr v1, p2

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    const-string p2, "ilst"

    .line 327
    .line 328
    invoke-static {p2, v3}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p2}, Lcom/openmusic/app/download/Mp4Tagger;->metaAtom([B)[B

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    const-string/jumbo p3, "udta"

    .line 337
    .line 338
    .line 339
    invoke-static {p3, p2}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/download/Mp4Tagger;->insert([BLcom/openmusic/app/download/Mp4Tagger$BoxRef;[B)[B

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    goto :goto_b

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    move-object p1, v0

    .line 354
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 355
    .line 356
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_11

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_11
    move-object p0, p1

    .line 372
    :goto_c
    check-cast p0, [B

    .line 373
    .line 374
    return-object p0
.end method

.method public static textItem(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getBytes(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p1}, Lcom/openmusic/app/download/Mp4Tagger;->dataAtom(I[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/openmusic/app/download/Mp4Tagger;->box(Ljava/lang/String;[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static writeU32(J[BI)V
    .locals 6

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p2, p3

    .line 11
    .line 12
    add-int/lit8 v0, p3, 0x1

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    shr-long v4, p0, v1

    .line 17
    .line 18
    and-long/2addr v4, v2

    .line 19
    long-to-int v1, v4

    .line 20
    int-to-byte v1, v1

    .line 21
    aput-byte v1, p2, v0

    .line 22
    .line 23
    add-int/lit8 v0, p3, 0x2

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    shr-long v4, p0, v1

    .line 28
    .line 29
    and-long/2addr v4, v2

    .line 30
    long-to-int v1, v4

    .line 31
    int-to-byte v1, v1

    .line 32
    aput-byte v1, p2, v0

    .line 33
    .line 34
    add-int/lit8 p3, p3, 0x3

    .line 35
    .line 36
    and-long/2addr p0, v2

    .line 37
    long-to-int p0, p0

    .line 38
    int-to-byte p0, p0

    .line 39
    aput-byte p0, p2, p3

    .line 40
    .line 41
    return-void
.end method

.method public static writeU64(J[BI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v2, p3, v0

    .line 7
    .line 8
    rsub-int/lit8 v3, v0, 0x7

    .line 9
    .line 10
    mul-int/2addr v3, v1

    .line 11
    shr-long v3, p0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0xff

    .line 14
    .line 15
    and-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p2, v2

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
