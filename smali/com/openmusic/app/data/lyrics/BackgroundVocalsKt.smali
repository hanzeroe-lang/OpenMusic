.class public abstract Lcom/openmusic/app/data/lyrics/BackgroundVocalsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v9, "substring(...)"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_7

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_7
    move v4, v8

    .line 153
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-ge v4, v9, :cond_f

    .line 158
    .line 159
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_e

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    new-instance v9, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 176
    .line 177
    iget-wide v10, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 178
    .line 179
    iget-object v14, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x74

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-direct/range {v9 .. v17}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v4, v6

    .line 192
    move-object v6, v9

    .line 193
    const/16 v9, 0x6d

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    move-object v4, v6

    .line 203
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move v9, v8

    .line 208
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_c

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    add-int/lit8 v11, v8, 0x1

    .line 219
    .line 220
    if-gez v8, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 223
    .line 224
    .line 225
    :cond_9
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 226
    .line 227
    if-ne v9, v2, :cond_a

    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    goto :goto_7

    .line 234
    :cond_a
    if-le v9, v2, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    iget-object v8, v10, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    add-int/2addr v9, v8

    .line 246
    move v8, v11

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    :goto_7
    if-eqz v7, :cond_f

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-gtz v2, :cond_d

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 266
    .line 267
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 272
    .line 273
    iget-wide v10, v2, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x78

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    move-object v9, v6

    .line 282
    invoke-direct/range {v9 .. v17}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/16 v9, 0x69

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_8

    .line 294
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_f
    :goto_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_10
    return-object v1
.end method
