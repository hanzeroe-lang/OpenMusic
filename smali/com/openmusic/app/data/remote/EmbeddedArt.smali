.class public abstract Lcom/openmusic/app/data/remote/EmbeddedArt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static extract(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 9

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-interface {p0, v3, v1, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->read(IJ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    aget-byte v2, v1, v2

    .line 23
    .line 24
    const/16 v3, 0x49

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    aget-byte v3, v1, v5

    .line 31
    .line 32
    const/16 v6, 0x44

    .line 33
    .line 34
    if-ne v3, v6, :cond_1

    .line 35
    .line 36
    aget-byte v3, v1, v4

    .line 37
    .line 38
    const/16 v6, 0x33

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->id3(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x3

    .line 50
    const/16 v6, 0x66

    .line 51
    .line 52
    if-ne v2, v6, :cond_2

    .line 53
    .line 54
    aget-byte v7, v1, v5

    .line 55
    .line 56
    const/16 v8, 0x4c

    .line 57
    .line 58
    if-ne v7, v8, :cond_2

    .line 59
    .line 60
    aget-byte v7, v1, v4

    .line 61
    .line 62
    const/16 v8, 0x61

    .line 63
    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    aget-byte v7, v1, v3

    .line 67
    .line 68
    const/16 v8, 0x43

    .line 69
    .line 70
    if-ne v7, v8, :cond_2

    .line 71
    .line 72
    invoke-static {p0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flac(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v7, 0x4

    .line 78
    aget-byte v7, v1, v7

    .line 79
    .line 80
    if-ne v7, v6, :cond_3

    .line 81
    .line 82
    const/4 v6, 0x5

    .line 83
    aget-byte v6, v1, v6

    .line 84
    .line 85
    const/16 v7, 0x74

    .line 86
    .line 87
    if-ne v6, v7, :cond_3

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    aget-byte v6, v1, v6

    .line 91
    .line 92
    const/16 v7, 0x79

    .line 93
    .line 94
    if-ne v6, v7, :cond_3

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    aget-byte v6, v1, v6

    .line 98
    .line 99
    const/16 v7, 0x70

    .line 100
    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->mp4(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/16 v6, 0x4f

    .line 109
    .line 110
    if-ne v2, v6, :cond_4

    .line 111
    .line 112
    aget-byte v2, v1, v5

    .line 113
    .line 114
    const/16 v5, 0x67

    .line 115
    .line 116
    if-ne v2, v5, :cond_4

    .line 117
    .line 118
    aget-byte v2, v1, v4

    .line 119
    .line 120
    if-ne v2, v5, :cond_4

    .line 121
    .line 122
    aget-byte v1, v1, v3

    .line 123
    .line 124
    const/16 v2, 0x53

    .line 125
    .line 126
    if-ne v1, v2, :cond_4

    .line 127
    .line 128
    invoke-static {p0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->ogg(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move-object p0, v0

    .line 134
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_2

    .line 139
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v0, p0

    .line 157
    :goto_3
    check-cast v0, Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 158
    .line 159
    return-object v0
.end method

.method public static findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    if-gt v3, v2, :cond_0

    .line 8
    .line 9
    cmp-long v3, p1, p3

    .line 10
    .line 11
    if-ltz v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v15, 0x0

    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_1
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-wide/from16 v5, p1

    .line 19
    .line 20
    move-wide v7, v3

    .line 21
    :goto_0
    int-to-long v9, v2

    .line 22
    add-long/2addr v9, v5

    .line 23
    cmp-long v9, v9, p3

    .line 24
    .line 25
    if-gtz v9, :cond_0

    .line 26
    .line 27
    const-wide/32 v9, 0x1000000

    .line 28
    .line 29
    .line 30
    cmp-long v11, v7, v9

    .line 31
    .line 32
    if-gez v11, :cond_0

    .line 33
    .line 34
    iput-wide v5, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    array-length v12, v11

    .line 41
    if-ge v12, v2, :cond_2

    .line 42
    .line 43
    :goto_1
    const/4 v12, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_2
    const/4 v12, 0x0

    .line 48
    invoke-static {v12, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    int-to-long v13, v13

    .line 53
    const/4 v15, 0x4

    .line 54
    invoke-static {v15, v2, v15, v11}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-wide/16 v15, 0x1

    .line 59
    .line 60
    cmp-long v15, v13, v15

    .line 61
    .line 62
    if-nez v15, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    array-length v10, v9

    .line 69
    if-ge v10, v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    array-length v10, v9

    .line 73
    if-le v2, v10, :cond_4

    .line 74
    .line 75
    const-wide/16 v9, -0x1

    .line 76
    .line 77
    :goto_2
    const/4 v15, 0x0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-wide v13, v3

    .line 80
    :goto_3
    if-ge v12, v2, :cond_5

    .line 81
    .line 82
    shl-long/2addr v13, v2

    .line 83
    aget-byte v10, v9, v12

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    int-to-long v1, v10

    .line 87
    const-wide/16 v17, 0xff

    .line 88
    .line 89
    and-long v1, v1, v17

    .line 90
    .line 91
    or-long/2addr v13, v1

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-wide v9, v13

    .line 98
    goto :goto_2

    .line 99
    :goto_4
    const-wide/16 v1, 0x10

    .line 100
    .line 101
    cmp-long v12, v9, v1

    .line 102
    .line 103
    if-gez v12, :cond_9

    .line 104
    .line 105
    :cond_6
    :goto_5
    move-object v12, v15

    .line 106
    goto :goto_8

    .line 107
    :cond_7
    const/4 v15, 0x0

    .line 108
    cmp-long v1, v13, v3

    .line 109
    .line 110
    const-wide/16 v17, 0x8

    .line 111
    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    :goto_6
    move-wide/from16 v1, v17

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move-wide v9, v13

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    :goto_7
    cmp-long v12, v9, v1

    .line 120
    .line 121
    if-ltz v12, :cond_6

    .line 122
    .line 123
    const-wide/32 v12, 0x4000000

    .line 124
    .line 125
    .line 126
    cmp-long v12, v9, v12

    .line 127
    .line 128
    if-lez v12, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    new-instance v12, Lkotlin/Triple;

    .line 132
    .line 133
    add-long/2addr v1, v5

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    add-long/2addr v9, v5

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v12, v11, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_8
    if-nez v12, :cond_b

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_b
    invoke-virtual {v12}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v12}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v12}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    move-object/from16 v2, p5

    .line 176
    .line 177
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    new-instance v0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 184
    .line 185
    invoke-direct {v0, v9, v10, v11, v12}, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;-><init>(JJ)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_c
    sub-long v5, v11, v5

    .line 190
    .line 191
    add-long/2addr v7, v5

    .line 192
    move-wide v5, v11

    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :goto_9
    return-object v15
.end method

.method public static flac(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 14

    .line 1
    new-instance v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x4

    .line 7
    .line 8
    iput-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    :cond_0
    const/4 v5, 0x4

    .line 14
    invoke-virtual {v0, v5}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    array-length v7, v6

    .line 19
    const/4 v8, 0x0

    .line 20
    if-ge v7, v5, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const/4 v7, 0x0

    .line 25
    aget-byte v9, v6, v7

    .line 26
    .line 27
    and-int/lit16 v10, v9, 0x80

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    move v7, v11

    .line 33
    :cond_2
    and-int/lit8 v9, v9, 0x7f

    .line 34
    .line 35
    invoke-static {v11, v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u24(I[B)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-long v10, v6

    .line 40
    cmp-long v6, v10, v1

    .line 41
    .line 42
    if-ltz v6, :cond_d

    .line 43
    .line 44
    const-wide/32 v12, 0x800400

    .line 45
    .line 46
    .line 47
    cmp-long v6, v10, v12

    .line 48
    .line 49
    if-lez v6, :cond_3

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_3
    int-to-long v12, v5

    .line 54
    add-long/2addr v3, v12

    .line 55
    const-wide/32 v12, 0x1000000

    .line 56
    .line 57
    .line 58
    cmp-long v6, v3, v12

    .line 59
    .line 60
    if-lez v6, :cond_4

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_4
    const/4 v6, 0x6

    .line 65
    if-ne v9, v6, :cond_c

    .line 66
    .line 67
    iget-wide v0, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 68
    .line 69
    long-to-int v2, v10

    .line 70
    const-string v3, "reader"

    .line 71
    .line 72
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x40

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {p0, v2, v0, v1}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->read(IJ)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    array-length v3, v2

    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    if-lt v3, v4, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v2, v8

    .line 92
    :goto_0
    if-nez v2, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 96
    .line 97
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPicture$u32at(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPicture$u32at(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ltz v4, :cond_d

    .line 108
    .line 109
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 110
    .line 111
    add-int v7, v6, v4

    .line 112
    .line 113
    array-length v9, v2

    .line 114
    if-le v7, v9, :cond_7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-static {v6, v7, v5, v2}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    move-object v5, v8

    .line 128
    :cond_8
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    add-int/2addr v6, v4

    .line 131
    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 132
    .line 133
    invoke-static {v3, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPicture$u32at(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ltz v4, :cond_d

    .line 138
    .line 139
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 140
    .line 141
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x14

    .line 144
    .line 145
    array-length v9, v2

    .line 146
    if-le v7, v9, :cond_9

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    add-int/lit8 v4, v4, 0x10

    .line 150
    .line 151
    add-int/2addr v4, v6

    .line 152
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 153
    .line 154
    invoke-static {v3, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPicture$u32at(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-lez v2, :cond_d

    .line 159
    .line 160
    const/high16 v4, 0x800000

    .line 161
    .line 162
    if-le v2, v4, :cond_a

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 166
    .line 167
    int-to-long v3, v3

    .line 168
    add-long/2addr v0, v3

    .line 169
    invoke-interface {p0, v2, v0, v1}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->read(IJ)[B

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    array-length v0, p0

    .line 174
    if-eq v0, v2, :cond_b

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    invoke-static {v5, p0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    iget-wide v5, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 183
    .line 184
    add-long/2addr v5, v10

    .line 185
    iput-wide v5, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 186
    .line 187
    if-eqz v7, :cond_0

    .line 188
    .line 189
    :cond_d
    :goto_1
    return-object v8
.end method

.method public static final flacPicture$u32at(Lkotlin/jvm/internal/Ref$IntRef;[B)I
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    .line 20
    return p1
.end method

.method public static final flacPictureBytes$u32be(Lkotlin/jvm/internal/Ref$IntRef;[B)I
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    .line 20
    return p1
.end method

.method public static id3(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    and-int/lit16 v2, v2, 0xff

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-gt v4, v2, :cond_1

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-ge v2, v5, :cond_1

    .line 13
    .line 14
    aget-byte v6, v0, v5

    .line 15
    .line 16
    and-int/lit16 v6, v6, 0x80

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move v6, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v8

    .line 25
    :goto_0
    const/4 v9, 0x6

    .line 26
    invoke-static {v9, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->syncsafe(I[B)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-lez v10, :cond_1

    .line 31
    .line 32
    const/high16 v11, 0x1000000

    .line 33
    .line 34
    if-le v10, v11, :cond_2

    .line 35
    .line 36
    :cond_1
    :goto_1
    const/16 v16, 0x0

    .line 37
    .line 38
    goto/16 :goto_16

    .line 39
    .line 40
    :cond_2
    const-wide/16 v11, 0xa

    .line 41
    .line 42
    move-object/from16 v13, p0

    .line 43
    .line 44
    invoke-interface {v13, v10, v11, v12}, Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;->read(IJ)[B

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    array-length v12, v11

    .line 49
    if-ge v12, v10, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    aget-byte v0, v0, v5

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x40

    .line 55
    .line 56
    const/16 v10, 0xa

    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    array-length v0, v11

    .line 62
    if-lt v0, v12, :cond_d

    .line 63
    .line 64
    if-ne v2, v12, :cond_4

    .line 65
    .line 66
    invoke-static {v8, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->syncsafe(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v8, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sub-int/2addr v0, v12

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    filled-new-array {v13, v0, v14, v15}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_b

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    move-object v14, v13

    .line 115
    check-cast v14, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-ltz v14, :cond_5

    .line 122
    .line 123
    array-length v15, v11

    .line 124
    if-gt v14, v15, :cond_5

    .line 125
    .line 126
    add-int/lit8 v15, v14, 0x4

    .line 127
    .line 128
    array-length v1, v11

    .line 129
    if-le v15, v1, :cond_6

    .line 130
    .line 131
    :cond_5
    const/16 v16, 0x0

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_6
    array-length v1, v11

    .line 135
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v11, v14, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    array-length v15, v1

    .line 144
    move v3, v8

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_4
    if-ge v3, v15, :cond_c

    .line 148
    .line 149
    aget-byte v17, v1, v3

    .line 150
    .line 151
    if-nez v17, :cond_7

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    if-ne v2, v4, :cond_8

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move v1, v12

    .line 161
    :goto_5
    add-int/2addr v1, v14

    .line 162
    array-length v3, v11

    .line 163
    if-le v1, v3, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    invoke-static {v14, v1, v12, v11}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move v3, v8

    .line 171
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-ge v3, v14, :cond_c

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_7
    const/4 v1, 0x3

    .line 192
    goto :goto_3

    .line 193
    :cond_b
    const/16 v16, 0x0

    .line 194
    .line 195
    move-object/from16 v13, v16

    .line 196
    .line 197
    :cond_c
    check-cast v13, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v13, :cond_29

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    const/16 v16, 0x0

    .line 207
    .line 208
    move v0, v8

    .line 209
    :goto_8
    add-int/lit8 v1, v0, 0xa

    .line 210
    .line 211
    array-length v3, v11

    .line 212
    if-gt v1, v3, :cond_29

    .line 213
    .line 214
    if-ne v2, v4, :cond_e

    .line 215
    .line 216
    const/4 v1, 0x3

    .line 217
    goto :goto_9

    .line 218
    :cond_e
    move v1, v12

    .line 219
    :goto_9
    add-int/2addr v1, v0

    .line 220
    add-int/lit8 v3, v1, 0x3

    .line 221
    .line 222
    array-length v13, v11

    .line 223
    if-gt v3, v13, :cond_29

    .line 224
    .line 225
    invoke-static {v0, v1, v12, v11}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move v3, v8

    .line 230
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-ge v3, v13, :cond_29

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_f

    .line 241
    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_f
    if-ne v2, v4, :cond_10

    .line 246
    .line 247
    const-string v3, "PIC"

    .line 248
    .line 249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_11

    .line 254
    .line 255
    :cond_10
    if-eq v2, v4, :cond_12

    .line 256
    .line 257
    const-string v3, "APIC"

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_12

    .line 264
    .line 265
    :cond_11
    move v3, v7

    .line 266
    goto :goto_b

    .line 267
    :cond_12
    move v3, v8

    .line 268
    :goto_b
    if-eq v2, v4, :cond_14

    .line 269
    .line 270
    if-eq v2, v12, :cond_13

    .line 271
    .line 272
    add-int/lit8 v13, v0, 0x4

    .line 273
    .line 274
    invoke-static {v13, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    goto :goto_c

    .line 279
    :cond_13
    add-int/lit8 v13, v0, 0x4

    .line 280
    .line 281
    invoke-static {v13, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->syncsafe(I[B)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    goto :goto_c

    .line 286
    :cond_14
    add-int/lit8 v13, v0, 0x3

    .line 287
    .line 288
    invoke-static {v13, v11}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u24(I[B)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    :goto_c
    if-ne v2, v4, :cond_15

    .line 293
    .line 294
    move v14, v9

    .line 295
    goto :goto_d

    .line 296
    :cond_15
    move v14, v10

    .line 297
    :goto_d
    if-lez v13, :cond_17

    .line 298
    .line 299
    add-int v15, v0, v14

    .line 300
    .line 301
    add-int/2addr v15, v13

    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    array-length v8, v11

    .line 305
    add-int/2addr v8, v7

    .line 306
    if-gt v15, v8, :cond_18

    .line 307
    .line 308
    move/from16 v8, v17

    .line 309
    .line 310
    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-ge v8, v15, :cond_19

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-nez v15, :cond_16

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_17
    move/from16 v17, v8

    .line 331
    .line 332
    :cond_18
    :goto_f
    if-eqz v3, :cond_29

    .line 333
    .line 334
    :cond_19
    if-eqz v3, :cond_28

    .line 335
    .line 336
    if-lez v13, :cond_28

    .line 337
    .line 338
    add-int v1, v0, v14

    .line 339
    .line 340
    add-int v3, v1, v13

    .line 341
    .line 342
    array-length v8, v11

    .line 343
    if-gt v3, v8, :cond_28

    .line 344
    .line 345
    invoke-static {v11, v1, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v1, -0x1

    .line 350
    if-eqz v6, :cond_1c

    .line 351
    .line 352
    array-length v3, v0

    .line 353
    new-array v3, v3, [B

    .line 354
    .line 355
    move/from16 v6, v17

    .line 356
    .line 357
    move v8, v6

    .line 358
    :goto_10
    array-length v10, v0

    .line 359
    if-ge v6, v10, :cond_1b

    .line 360
    .line 361
    add-int/lit8 v10, v8, 0x1

    .line 362
    .line 363
    aget-byte v11, v0, v6

    .line 364
    .line 365
    aput-byte v11, v3, v8

    .line 366
    .line 367
    aget-byte v8, v0, v6

    .line 368
    .line 369
    if-ne v8, v1, :cond_1a

    .line 370
    .line 371
    add-int/lit8 v8, v6, 0x1

    .line 372
    .line 373
    array-length v11, v0

    .line 374
    if-ge v8, v11, :cond_1a

    .line 375
    .line 376
    aget-byte v11, v0, v8

    .line 377
    .line 378
    if-nez v11, :cond_1a

    .line 379
    .line 380
    move v6, v8

    .line 381
    :cond_1a
    add-int/2addr v6, v7

    .line 382
    move v8, v10

    .line 383
    goto :goto_10

    .line 384
    :cond_1b
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v3, "copyOf(...)"

    .line 389
    .line 390
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_1c
    array-length v3, v0

    .line 394
    if-nez v3, :cond_1e

    .line 395
    .line 396
    :cond_1d
    :goto_11
    move-object/from16 v0, v16

    .line 397
    .line 398
    goto/16 :goto_15

    .line 399
    .line 400
    :cond_1e
    if-ne v2, v4, :cond_21

    .line 401
    .line 402
    array-length v1, v0

    .line 403
    if-ge v1, v9, :cond_1f

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_1f
    invoke-static {v7, v12, v12, v0}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string/jumbo v2, "toUpperCase(...)"

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v2, "PNG"

    .line 423
    .line 424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_20

    .line 429
    .line 430
    const-string v1, "image/png"

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_20
    const-string v1, "image/jpeg"

    .line 434
    .line 435
    :goto_12
    invoke-static {v5, v7, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->skipNull(II[B)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    array-length v3, v0

    .line 446
    invoke-static {v0, v2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v1, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_15

    .line 455
    :cond_21
    array-length v2, v0

    .line 456
    move v3, v7

    .line 457
    :goto_13
    if-ge v3, v2, :cond_23

    .line 458
    .line 459
    aget-byte v5, v0, v3

    .line 460
    .line 461
    if-nez v5, :cond_22

    .line 462
    .line 463
    move v1, v3

    .line 464
    goto :goto_14

    .line 465
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_23
    :goto_14
    if-gez v1, :cond_24

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_24
    invoke-static {v7, v1, v12, v0}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_25

    .line 480
    .line 481
    move-object/from16 v2, v16

    .line 482
    .line 483
    :cond_25
    add-int/lit8 v3, v1, 0x1

    .line 484
    .line 485
    array-length v5, v0

    .line 486
    if-lt v3, v5, :cond_26

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_26
    add-int/2addr v1, v4

    .line 490
    aget-byte v3, v0, v17

    .line 491
    .line 492
    and-int/lit16 v3, v3, 0xff

    .line 493
    .line 494
    if-eq v3, v7, :cond_27

    .line 495
    .line 496
    if-eq v3, v4, :cond_27

    .line 497
    .line 498
    move v4, v7

    .line 499
    :cond_27
    invoke-static {v1, v4, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->skipNull(II[B)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    array-length v3, v0

    .line 510
    invoke-static {v0, v1, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v2, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_15
    if-eqz v0, :cond_29

    .line 519
    .line 520
    return-object v0

    .line 521
    :cond_28
    add-int/2addr v14, v13

    .line 522
    add-int/2addr v0, v14

    .line 523
    move/from16 v8, v17

    .line 524
    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_29
    :goto_16
    return-object v16
.end method

.method public static mp4(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 8

    .line 1
    new-instance v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "moov"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide v3, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz p0, :cond_6

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 30
    .line 31
    const-string/jumbo p0, "udta"

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 48
    .line 49
    const-string p0, "meta"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    int-to-long v3, v3

    .line 66
    add-long/2addr v1, v3

    .line 67
    iget-wide v3, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 68
    .line 69
    const-string p0, "ilst"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 85
    .line 86
    const-string p0, "covr"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 100
    .line 101
    iget-wide v3, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 102
    .line 103
    const-string p0, "data"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x5

    .line 110
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/remote/EmbeddedArt;->findBox(Lcoil3/memory/RealStrongMemoryCache$cache$1;JJLjava/util/Set;I)Lcom/openmusic/app/data/remote/EmbeddedArt$Box;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    iget-wide v1, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->start:J

    .line 117
    .line 118
    iput-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    array-length v5, v4

    .line 127
    if-ge v5, v3, :cond_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    const/4 v5, 0x0

    .line 131
    invoke-static {v5, v4}, Lcom/openmusic/app/data/remote/EmbeddedArt;->u32(I[B)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v5, 0xd

    .line 136
    .line 137
    if-eq v4, v5, :cond_3

    .line 138
    .line 139
    const/16 v5, 0xe

    .line 140
    .line 141
    if-eq v4, v5, :cond_2

    .line 142
    .line 143
    const/16 v5, 0x1b

    .line 144
    .line 145
    if-eq v4, v5, :cond_1

    .line 146
    .line 147
    move-object v4, v7

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const-string v4, "image/bmp"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const-string v4, "image/png"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string v4, "image/jpeg"

    .line 156
    .line 157
    :goto_0
    iget-wide v5, p0, Lcom/openmusic/app/data/remote/EmbeddedArt$Box;->end:J

    .line 158
    .line 159
    sub-long/2addr v5, v1

    .line 160
    int-to-long v1, v3

    .line 161
    sub-long/2addr v5, v1

    .line 162
    long-to-int p0, v5

    .line 163
    if-lez p0, :cond_6

    .line 164
    .line 165
    const/high16 v1, 0x800000

    .line 166
    .line 167
    if-le p0, v1, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v0, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    array-length v1, v0

    .line 175
    if-eq v1, p0, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v4, v0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_6
    :goto_1
    return-object v7
.end method

.method public static ogg(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 13

    .line 1
    new-instance v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array v1, p0, [B

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v4, p0

    .line 12
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 13
    .line 14
    const/16 v6, 0x40

    .line 15
    .line 16
    if-ge v4, v6, :cond_d

    .line 17
    .line 18
    iput-wide v2, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v4, v3

    .line 27
    if-ge v4, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    aget-byte v2, v3, p0

    .line 32
    .line 33
    const/16 v4, 0x4f

    .line 34
    .line 35
    if-ne v2, v4, :cond_d

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget-byte v4, v3, v2

    .line 39
    .line 40
    const/16 v6, 0x67

    .line 41
    .line 42
    if-ne v4, v6, :cond_d

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    aget-byte v7, v3, v4

    .line 46
    .line 47
    if-ne v7, v6, :cond_d

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    aget-byte v7, v3, v6

    .line 51
    .line 52
    const/16 v8, 0x53

    .line 53
    .line 54
    if-eq v7, v8, :cond_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const/4 v7, 0x5

    .line 59
    aget-byte v7, v3, v7

    .line 60
    .line 61
    and-int/2addr v7, v2

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    move v7, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v7, p0

    .line 67
    :goto_1
    const/16 v8, 0x1a

    .line 68
    .line 69
    aget-byte v3, v3, v8

    .line 70
    .line 71
    const/16 v8, 0xff

    .line 72
    .line 73
    and-int/2addr v3, v8

    .line 74
    invoke-virtual {v0, v3}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    array-length v10, v9

    .line 79
    if-ge v10, v3, :cond_3

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    array-length v3, v9

    .line 84
    move v10, p0

    .line 85
    move v11, v10

    .line 86
    :goto_2
    if-ge v10, v3, :cond_4

    .line 87
    .line 88
    aget-byte v12, v9, v10

    .line 89
    .line 90
    and-int/2addr v12, v8

    .line 91
    add-int/2addr v11, v12

    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v0, v11}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->bytes(I)[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    array-length v10, v3

    .line 100
    if-ge v10, v11, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_6
    iget-wide v10, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 110
    .line 111
    array-length v1, v9

    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->last([B)B

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    and-int/2addr v1, v8

    .line 120
    if-ge v1, v8, :cond_a

    .line 121
    .line 122
    array-length v1, v3

    .line 123
    const/4 v7, 0x7

    .line 124
    if-le v1, v7, :cond_8

    .line 125
    .line 126
    aget-byte v1, v3, p0

    .line 127
    .line 128
    if-ne v1, v6, :cond_8

    .line 129
    .line 130
    aget-byte v1, v3, v2

    .line 131
    .line 132
    const/16 v6, 0x76

    .line 133
    .line 134
    if-ne v1, v6, :cond_8

    .line 135
    .line 136
    aget-byte v1, v3, v4

    .line 137
    .line 138
    const/16 v4, 0x6f

    .line 139
    .line 140
    if-ne v1, v4, :cond_8

    .line 141
    .line 142
    invoke-static {p0, v3}, Lcom/openmusic/app/data/remote/EmbeddedArt;->vorbisPicture(Z[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_8
    array-length v1, v3

    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    if-le v1, v4, :cond_9

    .line 153
    .line 154
    invoke-static {v3, p0, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v4, "OpusTags"

    .line 163
    .line 164
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-static {v2, v3}, Lcom/openmusic/app/data/remote/EmbeddedArt;->vorbisPicture(Z[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    new-array v1, p0, [B

    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    if-le v5, v2, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    :goto_3
    move-object v1, v3

    .line 184
    :cond_b
    iget-wide v2, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 185
    .line 186
    const-wide/32 v6, 0x1000000

    .line 187
    .line 188
    .line 189
    cmp-long v2, v2, v6

    .line 190
    .line 191
    if-lez v2, :cond_c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    move v4, v5

    .line 195
    move-wide v2, v10

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_d
    :goto_4
    const/4 p0, 0x0

    .line 199
    return-object p0
.end method

.method public static picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    const/high16 v2, 0x800000

    .line 8
    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-object v1

    .line 12
    :cond_1
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object p0, v1

    .line 22
    :goto_1
    if-nez p0, :cond_b

    .line 23
    .line 24
    :cond_3
    array-length p0, p1

    .line 25
    const/4 v0, 0x4

    .line 26
    const-string v2, "image/jpeg"

    .line 27
    .line 28
    if-ge p0, v0, :cond_4

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    aget-byte p0, p1, p0

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    aget-byte v0, p1, v3

    .line 39
    .line 40
    const/16 v4, -0x28

    .line 41
    .line 42
    if-ne v0, v4, :cond_5

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    const/16 v0, -0x77

    .line 47
    .line 48
    if-ne p0, v0, :cond_6

    .line 49
    .line 50
    aget-byte v0, p1, v3

    .line 51
    .line 52
    const/16 v4, 0x50

    .line 53
    .line 54
    if-ne v0, v4, :cond_6

    .line 55
    .line 56
    const-string v1, "image/png"

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    const/16 v0, 0x47

    .line 60
    .line 61
    if-ne p0, v0, :cond_7

    .line 62
    .line 63
    aget-byte v0, p1, v3

    .line 64
    .line 65
    const/16 v4, 0x49

    .line 66
    .line 67
    if-ne v0, v4, :cond_7

    .line 68
    .line 69
    const-string v1, "image/gif"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_7
    const/16 v0, 0x42

    .line 73
    .line 74
    if-ne p0, v0, :cond_8

    .line 75
    .line 76
    aget-byte p0, p1, v3

    .line 77
    .line 78
    const/16 v0, 0x4d

    .line 79
    .line 80
    if-ne p0, v0, :cond_8

    .line 81
    .line 82
    const-string v1, "image/bmp"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_8
    array-length p0, p1

    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    if-lt p0, v0, :cond_9

    .line 89
    .line 90
    const/16 p0, 0x8

    .line 91
    .line 92
    aget-byte p0, p1, p0

    .line 93
    .line 94
    const/16 v0, 0x57

    .line 95
    .line 96
    if-ne p0, v0, :cond_9

    .line 97
    .line 98
    const/16 p0, 0x9

    .line 99
    .line 100
    aget-byte p0, p1, p0

    .line 101
    .line 102
    const/16 v0, 0x45

    .line 103
    .line 104
    if-ne p0, v0, :cond_9

    .line 105
    .line 106
    const-string v1, "image/webp"

    .line 107
    .line 108
    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 109
    .line 110
    move-object p0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_a
    move-object p0, v1

    .line 113
    :cond_b
    :goto_3
    new-instance v0, Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 114
    .line 115
    invoke-direct {v0, p1, p0}, Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;-><init>([BLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public static skipNull(II[B)Ljava/lang/Integer;
    .locals 3

    .line 1
    :goto_0
    add-int v0, p0, p1

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    if-gt v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_1
    if-ge v1, p1, :cond_2

    .line 8
    .line 9
    add-int v2, p0, v1

    .line 10
    .line 11
    aget-byte v2, p2, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    aget-byte v1, p2, p0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_2
    add-int/2addr p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static syncsafe(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    aget-byte v0, p1, p0

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x7f

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x15

    .line 13
    .line 14
    add-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x7f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0xe

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 v1, p0, 0x2

    .line 24
    .line 25
    aget-byte v1, p1, v1

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x7f

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x7

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/lit8 p0, p0, 0x3

    .line 33
    .line 34
    aget-byte p0, p1, p0

    .line 35
    .line 36
    and-int/lit8 p0, p0, 0x7f

    .line 37
    .line 38
    or-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public static u24(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    aget-byte v0, p1, p0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    add-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static u32(I[B)I
    .locals 7

    .line 1
    add-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    aget-byte v0, p1, p0

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const/16 v4, 0x18

    .line 15
    .line 16
    shl-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x2

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 p0, p0, 0x3

    .line 38
    .line 39
    aget-byte p0, p1, p0

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    and-long/2addr p0, v2

    .line 43
    or-long/2addr p0, v0

    .line 44
    const-wide/32 v0, 0x7fffffff

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    long-to-int p0, p0

    .line 52
    return p0
.end method

.method public static vorbisPicture(Z[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;
    .locals 12

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x7

    .line 12
    :goto_0
    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->vorbisPicture$u32le(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p0, v1, v3

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ltz p0, :cond_d

    .line 24
    .line 25
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    int-to-long v6, p0

    .line 28
    add-long/2addr v6, v1

    .line 29
    array-length v8, p1

    .line 30
    int-to-long v8, v8

    .line 31
    cmp-long v6, v6, v8

    .line 32
    .line 33
    if-lez v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    long-to-int v1, v1

    .line 38
    add-int/2addr p0, v1

    .line 39
    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->vorbisPicture$u32le(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    cmp-long p0, v1, v3

    .line 46
    .line 47
    if-ltz p0, :cond_d

    .line 48
    .line 49
    const-wide/16 v6, 0x2710

    .line 50
    .line 51
    cmp-long p0, v1, v6

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    long-to-int p0, v1

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    if-ge v1, p0, :cond_d

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/openmusic/app/data/remote/EmbeddedArt;->vorbisPicture$u32le(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v2, v6, v3

    .line 66
    .line 67
    if-ltz v2, :cond_d

    .line 68
    .line 69
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    int-to-long v8, v2

    .line 72
    add-long/2addr v8, v6

    .line 73
    array-length v10, p1

    .line 74
    int-to-long v10, v10

    .line 75
    cmp-long v10, v8, v10

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    long-to-int v8, v8

    .line 82
    const/4 v9, 0x4

    .line 83
    invoke-static {v2, v8, v9, p1}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    add-int/2addr v8, v6

    .line 91
    iput v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 92
    .line 93
    const-string v6, "METADATA_BLOCK_PICTURE="

    .line 94
    .line 95
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_c

    .line 100
    .line 101
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/16 v7, 0x3d

    .line 108
    .line 109
    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v6, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v2

    .line 123
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    :cond_4
    check-cast v2, [B

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    array-length p0, v2

    .line 146
    const/16 p1, 0x20

    .line 147
    .line 148
    if-ge p0, p1, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 152
    .line 153
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPictureBytes$u32be(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPictureBytes$u32be(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ltz p1, :cond_b

    .line 164
    .line 165
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 166
    .line 167
    add-int v1, v0, p1

    .line 168
    .line 169
    array-length v3, v2

    .line 170
    if-le v1, v3, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v0, v1, v9, v2}, Lkotlin/text/StringsKt;->decodeToString$default(III[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    move-object v0, v5

    .line 184
    :cond_8
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 185
    .line 186
    add-int/2addr v1, p1

    .line 187
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 188
    .line 189
    invoke-static {p0, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPictureBytes$u32be(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ltz p1, :cond_b

    .line 194
    .line 195
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 196
    .line 197
    add-int v3, v1, p1

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x14

    .line 200
    .line 201
    array-length v4, v2

    .line 202
    if-le v3, v4, :cond_9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    add-int/lit8 p1, p1, 0x10

    .line 206
    .line 207
    add-int/2addr p1, v1

    .line 208
    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 209
    .line 210
    invoke-static {p0, v2}, Lcom/openmusic/app/data/remote/EmbeddedArt;->flacPictureBytes$u32be(Lkotlin/jvm/internal/Ref$IntRef;[B)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-lez p1, :cond_b

    .line 215
    .line 216
    const/high16 v1, 0x800000

    .line 217
    .line 218
    if-gt p1, v1, :cond_b

    .line 219
    .line 220
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 221
    .line 222
    add-int/2addr p1, p0

    .line 223
    array-length v1, v2

    .line 224
    if-le p1, v1, :cond_a

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    invoke-static {v2, p0, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v0, p0}, Lcom/openmusic/app/data/remote/EmbeddedArt;->picture(Ljava/lang/String;[B)Lcom/openmusic/app/data/remote/EmbeddedArt$Picture;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :cond_b
    :goto_3
    return-object v5

    .line 236
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_d
    :goto_5
    return-object v5
.end method

.method public static final vorbisPicture$u32le(Lkotlin/jvm/internal/Ref$IntRef;[B)J
    .locals 9

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, -0x1

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    aget-byte v2, p1, v0

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    const-wide/16 v4, 0xff

    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    add-int/lit8 v6, v0, 0x1

    .line 18
    .line 19
    aget-byte v6, p1, v6

    .line 20
    .line 21
    int-to-long v6, v6

    .line 22
    and-long/2addr v6, v4

    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    shl-long/2addr v6, v8

    .line 26
    or-long/2addr v2, v6

    .line 27
    add-int/lit8 v6, v0, 0x2

    .line 28
    .line 29
    aget-byte v6, p1, v6

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    and-long/2addr v6, v4

    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    shl-long/2addr v6, v8

    .line 36
    or-long/2addr v2, v6

    .line 37
    add-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    aget-byte p1, p1, v0

    .line 40
    .line 41
    int-to-long v6, p1

    .line 42
    and-long/2addr v4, v6

    .line 43
    const/16 p1, 0x18

    .line 44
    .line 45
    shl-long/2addr v4, p1

    .line 46
    or-long/2addr v2, v4

    .line 47
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    return-wide v2
.end method
