.class public final Lcom/openmusic/app/download/Mp4Boxes;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static boxes(II[B)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    add-int/lit8 v1, p0, 0x8

    .line 12
    .line 13
    if-gt v1, p1, :cond_3

    .line 14
    .line 15
    invoke-static {p0, p2}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, p0, 0x10

    .line 26
    .line 27
    if-gt v2, p1, :cond_3

    .line 28
    .line 29
    invoke-static {v1, p2}, Lcom/openmusic/app/download/Mp4Boxes;->readU64(I[B)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v1, v2, v4

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sub-int v1, p1, p0

    .line 45
    .line 46
    int-to-long v2, v1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    int-to-long v4, v1

    .line 49
    cmp-long v4, v2, v4

    .line 50
    .line 51
    if-ltz v4, :cond_3

    .line 52
    .line 53
    int-to-long v4, p0

    .line 54
    add-long/2addr v4, v2

    .line 55
    int-to-long v6, p1

    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 62
    .line 63
    long-to-int v2, v2

    .line 64
    new-instance v3, Ljava/lang/String;

    .line 65
    .line 66
    add-int/lit8 v5, p0, 0x4

    .line 67
    .line 68
    sget-object v6, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v3, p2, v5, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, p0, v1, v2, v3}, Lcom/openmusic/app/download/Mp4Boxes$Box;-><init>(IIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/2addr p0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "type"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p1, p0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    check-cast p1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 57
    .line 58
    return-object p1
.end method

.method public static varargs find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;
    .locals 5

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    array-length v1, p0

    .line 13
    invoke-static {v0, v1, p0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->drop([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    :goto_1
    return-object v2

    .line 81
    :cond_4
    return-object v1
.end method

.method public static readU32(I[B)J
    .locals 7

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte v0, p1, p0

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/16 v2, 0xff

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    shl-long/2addr v0, v4

    .line 15
    add-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    aget-byte v4, p1, v4

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    and-long/2addr v4, v2

    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    shl-long/2addr v4, v6

    .line 24
    or-long/2addr v0, v4

    .line 25
    add-int/lit8 v4, p0, 0x2

    .line 26
    .line 27
    aget-byte v4, p1, v4

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    and-long/2addr v4, v2

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    shl-long/2addr v4, v6

    .line 34
    or-long/2addr v0, v4

    .line 35
    add-int/lit8 p0, p0, 0x3

    .line 36
    .line 37
    aget-byte p0, p1, p0

    .line 38
    .line 39
    int-to-long p0, p0

    .line 40
    and-long/2addr p0, v2

    .line 41
    or-long/2addr p0, v0

    .line 42
    return-wide p0
.end method

.method public static readU64(I[B)J
    .locals 7

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    shl-long/2addr v0, v3

    .line 14
    add-int v3, p0, v2

    .line 15
    .line 16
    aget-byte v3, p1, v3

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long/2addr v0, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v0
.end method

.method public static samples([BLcom/openmusic/app/download/Mp4Boxes$Box;JJJ)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "moof"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v3, v4, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v7, "traf"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_18

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v5, v4, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v8, v6

    .line 112
    check-cast v8, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 113
    .line 114
    iget-object v8, v8, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v9, "tfhd"

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v6, 0x0

    .line 127
    :goto_2
    check-cast v6, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v6}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    add-int/lit8 v5, v5, 0x4

    .line 137
    .line 138
    invoke-static {v5, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    cmp-long v5, v8, p2

    .line 143
    .line 144
    if-nez v5, :cond_16

    .line 145
    .line 146
    const-string v5, "b"

    .line 147
    .line 148
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v8, "box"

    .line 152
    .line 153
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    long-to-int v9, v9

    .line 165
    and-int/lit8 v10, v9, 0x1

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    :cond_5
    const/16 v16, 0x0

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v6}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/lit8 v10, v6, 0x8

    .line 178
    .line 179
    and-int/lit8 v11, v9, 0x2

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    add-int/lit8 v10, v6, 0xc

    .line 184
    .line 185
    :cond_7
    and-int/lit8 v6, v9, 0x8

    .line 186
    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    invoke-static {v10, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    add-int/lit8 v10, v10, 0x4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-wide/from16 v11, p4

    .line 197
    .line 198
    :goto_3
    and-int/lit8 v6, v9, 0x10

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    invoke-static {v10, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move-wide/from16 v9, p6

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    array-length v13, v0

    .line 214
    invoke-static {v6, v13, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_b

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move-object v14, v13

    .line 233
    check-cast v14, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 234
    .line 235
    iget-object v14, v14, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 236
    .line 237
    const-string v15, "mdat"

    .line 238
    .line 239
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_a

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    const/4 v13, 0x0

    .line 247
    :goto_5
    check-cast v13, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 248
    .line 249
    if-eqz v13, :cond_5

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-instance v13, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_d

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    move-object v15, v14

    .line 275
    check-cast v15, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 276
    .line 277
    iget-object v15, v15, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const-string/jumbo v7, "trun"

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    const/16 v16, 0x0

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_16

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 311
    .line 312
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-static {v13, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    long-to-int v13, v13

    .line 327
    invoke-virtual {v7}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    add-int/lit8 v14, v14, 0x4

    .line 332
    .line 333
    invoke-static {v14, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    long-to-int v14, v14

    .line 338
    invoke-virtual {v7}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    add-int/lit8 v15, v7, 0x8

    .line 343
    .line 344
    and-int/lit8 v17, v13, 0x1

    .line 345
    .line 346
    if-eqz v17, :cond_e

    .line 347
    .line 348
    iget v6, v1, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 349
    .line 350
    move-object/from16 v17, v3

    .line 351
    .line 352
    move-object/from16 v18, v4

    .line 353
    .line 354
    invoke-static {v15, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    long-to-int v3, v3

    .line 359
    add-int/2addr v6, v3

    .line 360
    add-int/lit8 v15, v7, 0xc

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object/from16 v17, v3

    .line 364
    .line 365
    move-object/from16 v18, v4

    .line 366
    .line 367
    :goto_8
    and-int/lit8 v3, v13, 0x4

    .line 368
    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    add-int/lit8 v15, v15, 0x4

    .line 372
    .line 373
    :cond_f
    const/4 v3, 0x0

    .line 374
    :goto_9
    if-ge v3, v14, :cond_15

    .line 375
    .line 376
    and-int/lit16 v4, v13, 0x100

    .line 377
    .line 378
    if-eqz v4, :cond_10

    .line 379
    .line 380
    invoke-static {v15, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 381
    .line 382
    .line 383
    move-result-wide v19

    .line 384
    add-int/lit8 v15, v15, 0x4

    .line 385
    .line 386
    move v7, v3

    .line 387
    move-wide/from16 v3, v19

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_10
    move v7, v3

    .line 391
    move-wide v3, v11

    .line 392
    :goto_a
    and-int/lit16 v1, v13, 0x200

    .line 393
    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    invoke-static {v15, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 397
    .line 398
    .line 399
    move-result-wide v19

    .line 400
    add-int/lit8 v15, v15, 0x4

    .line 401
    .line 402
    move-object v1, v8

    .line 403
    move-wide/from16 v23, v19

    .line 404
    .line 405
    move/from16 v19, v7

    .line 406
    .line 407
    move-wide/from16 v7, v23

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_11
    move/from16 v19, v7

    .line 411
    .line 412
    move-object v1, v8

    .line 413
    move-wide v7, v9

    .line 414
    :goto_b
    move-object/from16 v20, v1

    .line 415
    .line 416
    and-int/lit16 v1, v13, 0x400

    .line 417
    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    add-int/lit8 v15, v15, 0x4

    .line 421
    .line 422
    :cond_12
    and-int/lit16 v1, v13, 0x800

    .line 423
    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    add-int/lit8 v15, v15, 0x4

    .line 427
    .line 428
    :cond_13
    const-wide/16 v21, 0x0

    .line 429
    .line 430
    cmp-long v1, v7, v21

    .line 431
    .line 432
    if-lez v1, :cond_17

    .line 433
    .line 434
    move-wide/from16 v21, v9

    .line 435
    .line 436
    int-to-long v9, v6

    .line 437
    add-long/2addr v9, v7

    .line 438
    array-length v1, v0

    .line 439
    int-to-long v0, v1

    .line 440
    cmp-long v0, v9, v0

    .line 441
    .line 442
    if-lez v0, :cond_14

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_14
    new-instance v0, Lcom/openmusic/app/download/Mp4Boxes$Sample;

    .line 446
    .line 447
    long-to-int v1, v7

    .line 448
    invoke-direct {v0, v6, v3, v4, v1}, Lcom/openmusic/app/download/Mp4Boxes$Sample;-><init>(IJI)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    add-int/2addr v6, v1

    .line 455
    add-int/lit8 v3, v19, 0x1

    .line 456
    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    move-object/from16 v8, v20

    .line 462
    .line 463
    move-wide/from16 v9, v21

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_15
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    move-object/from16 v3, v17

    .line 471
    .line 472
    move-object/from16 v4, v18

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_16
    move-object/from16 v0, p0

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_17
    :goto_c
    return-object v16

    .line 483
    :cond_18
    return-object v2
.end method

.method public static writeU32(J[BI)V
    .locals 6

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int v1, p3, v0

    .line 11
    .line 12
    rsub-int/lit8 v2, v0, 0x3

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    shr-long v2, p0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0xff

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    long-to-int v2, v2

    .line 22
    int-to-byte v2, v2

    .line 23
    aput-byte v2, p2, v1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public static writeU64(J[BI)V
    .locals 7

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    add-int v2, p3, v0

    .line 12
    .line 13
    rsub-int/lit8 v3, v0, 0x7

    .line 14
    .line 15
    mul-int/2addr v3, v1

    .line 16
    shr-long v3, p0, v3

    .line 17
    .line 18
    const-wide/16 v5, 0xff

    .line 19
    .line 20
    and-long/2addr v3, v5

    .line 21
    long-to-int v1, v3

    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, p2, v2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
