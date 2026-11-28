.class public abstract Lcom/openmusic/app/data/lyrics/SyllableRunsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final isUnspacedScript(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x3400

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const v0, 0xa000

    .line 6
    .line 7
    .line 8
    if-ge p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x3040

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x3100

    .line 16
    .line 17
    if-ge p0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0x3000

    .line 21
    .line 22
    if-gt v1, p0, :cond_2

    .line 23
    .line 24
    if-ge p0, v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const v0, 0xff00

    .line 28
    .line 29
    .line 30
    if-gt v0, p0, :cond_3

    .line 31
    .line 32
    const v0, 0xfff0

    .line 33
    .line 34
    .line 35
    if-ge p0, v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 v0, 0xe00

    .line 39
    .line 40
    if-gt v0, p0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0xe80

    .line 43
    .line 44
    if-ge p0, v0, :cond_4

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "runs"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/TimedRun;->raw:Ljava/lang/String;

    .line 37
    .line 38
    move v4, v1

    .line 39
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 60
    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 81
    .line 82
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 100
    .line 101
    iget-object v8, v7, Lcom/openmusic/app/data/lyrics/TimedRun;->raw:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v9, v7, Lcom/openmusic/app/data/lyrics/TimedRun;->startMs:J

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    invoke-static {v3, v2, v5, v6, v4}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns$flush(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-lez v12, :cond_7

    .line 130
    .line 131
    invoke-static {v8}, Lkotlin/text/StringsKt;->first(Ljava/lang/String;)C

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v12}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_7

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {v12}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->isUnspacedScript(C)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_7

    .line 150
    .line 151
    invoke-static {v11}, Lkotlin/text/StringsKt;->first(Ljava/lang/String;)C

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v12}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->isUnspacedScript(C)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-static {v3, v2, v5, v6, v4}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns$flush(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_8

    .line 170
    .line 171
    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 172
    .line 173
    iput-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v11, v7, Lcom/openmusic/app/data/lyrics/TimedRun;->endMs:J

    .line 183
    .line 184
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    new-instance v13, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 189
    .line 190
    iget-wide v9, v7, Lcom/openmusic/app/data/lyrics/TimedRun;->startMs:J

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move-wide/from16 v16, v9

    .line 197
    .line 198
    invoke-direct/range {v13 .. v19}, Lcom/openmusic/app/data/lyrics/LyricSyllable;-><init>(IIJJ)V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v9, v18

    .line 202
    .line 203
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 207
    .line 208
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    iput-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-static {v8}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    :cond_9
    invoke-static {v3, v2, v5, v6, v4}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns$flush(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_a
    invoke-static {v3, v2, v5, v6, v4}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns$flush(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    return-object v2
.end method

.method public static final wordsFromRuns$flush(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const-string/jumbo v0, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 18
    .line 19
    iget-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 20
    .line 21
    iget-wide p2, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 22
    .line 23
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p4, p2}, Lorg/bouncycastle/math/raw/Bits;->normalized(Ljava/util/ArrayList;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/lyrics/LyricWord;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
