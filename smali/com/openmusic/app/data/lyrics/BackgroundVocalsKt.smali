.class public abstract Lcom/openmusic/app/data/lyrics/BackgroundVocalsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final withBackgroundVocals(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_10

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 35
    .line 36
    iget-object v2, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 41
    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_0
    const/16 v2, 0x29

    .line 53
    .line 54
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;C)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    :cond_1
    :goto_1
    move-object v2, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ltz v6, :cond_1

    .line 71
    .line 72
    move v9, v8

    .line 73
    :goto_2
    add-int/lit8 v10, v6, -0x1

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/16 v12, 0x28

    .line 80
    .line 81
    if-eq v11, v12, :cond_4

    .line 82
    .line 83
    if-eq v11, v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 90
    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-lez v6, :cond_1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    if-gez v10, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move v6, v10

    .line 104
    goto :goto_2

    .line 105
    :goto_4
    if-eqz v2, :cond_f

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v4, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v9, "substring(...)"

    .line 116
    .line 117
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_7
    move v4, v8

    .line 152
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-ge v4, v9, :cond_f

    .line 157
    .line 158
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_e

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    new-instance v9, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 175
    .line 176
    iget-wide v10, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 177
    .line 178
    iget-object v14, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x74

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-direct/range {v9 .. v17}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object v4, v6

    .line 191
    move-object v6, v9

    .line 192
    const/16 v9, 0x6d

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move-object v4, v6

    .line 202
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move v9, v8

    .line 207
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_c

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    add-int/lit8 v11, v8, 0x1

    .line 218
    .line 219
    if-gez v8, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 225
    .line 226
    if-ne v9, v2, :cond_a

    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_7

    .line 233
    :cond_a
    if-le v9, v2, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    iget-object v8, v10, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    add-int/2addr v9, v8

    .line 245
    move v8, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    :goto_7
    if-eqz v7, :cond_f

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-gtz v2, :cond_d

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 265
    .line 266
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 271
    .line 272
    iget-wide v10, v2, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x78

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    move-object v9, v6

    .line 281
    invoke-direct/range {v9 .. v17}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v9, 0x69

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_f
    :goto_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_10
    return-object v1
.end method
