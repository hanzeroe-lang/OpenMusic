.class public abstract Lcom/openmusic/app/data/lyrics/LyricAlignmentsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final lineAlignments(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "singers"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "types"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v6, v2

    .line 31
    move v5, v4

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_a

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v7, :cond_9

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_0
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    const-string v9, "other"

    .line 60
    .line 61
    const-string v10, "group"

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    const-string/jumbo v8, "v1000"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    move-object v8, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v8, "v2000"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    move-object v8, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string v8, "person"

    .line 88
    .line 89
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    xor-int/lit8 v6, v3, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    xor-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    :cond_6
    :goto_2
    if-nez v6, :cond_7

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    :cond_7
    if-eqz v6, :cond_8

    .line 122
    .line 123
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 124
    .line 125
    :goto_3
    move-object v11, v7

    .line 126
    move-object v7, v3

    .line 127
    move-object v3, v11

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    :goto_4
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 133
    .line 134
    :goto_5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_a
    if-eqz v4, :cond_e

    .line 139
    .line 140
    int-to-float p0, v5

    .line 141
    int-to-float p1, v4

    .line 142
    div-float/2addr p0, p1

    .line 143
    const p1, 0x3f59999a    # 0.85f

    .line 144
    .line 145
    .line 146
    cmpg-float p0, p0, p1

    .line 147
    .line 148
    if-gez p0, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 175
    .line 176
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 177
    .line 178
    if-ne v0, v1, :cond_c

    .line 179
    .line 180
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 181
    .line 182
    :cond_c
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_d
    return-object p0

    .line 187
    :cond_e
    :goto_7
    return-object v0
.end method
