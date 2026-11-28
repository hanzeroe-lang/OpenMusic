.class public final Lcom/openmusic/app/ui/replay/year/ReplayYear;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final clips:Ljava/util/LinkedHashMap;

.field public final data:Lcom/openmusic/app/data/stats/ReplayYearData;

.field public final personality:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

.field public final slides:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/stats/ReplayYearData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ReplaySummary;->hourOfDay:Ljava/util/List;

    .line 18
    .line 19
    const-string v2, "hours"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-double v2, v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmpg-double v4, v2, v4

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x3

    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 42
    .line 43
    const/16 v9, 0x16

    .line 44
    .line 45
    const/16 v10, 0x17

    .line 46
    .line 47
    invoke-direct {v4, v9, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct {v4, v11, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    add-double/2addr v11, v9

    .line 65
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    const/16 v9, 0x9

    .line 68
    .line 69
    invoke-direct {v4, v6, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    const/16 v13, 0x11

    .line 79
    .line 80
    const/16 v14, 0x15

    .line 81
    .line 82
    invoke-direct {v4, v13, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 90
    .line 91
    const/16 v15, 0x10

    .line 92
    .line 93
    invoke-direct {v4, v5, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v11, v11, v3

    .line 106
    .line 107
    if-ltz v11, :cond_1

    .line 108
    .line 109
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ListeningPersonality;->NIGHT_OWL:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    cmpl-double v3, v9, v3

    .line 113
    .line 114
    if-ltz v3, :cond_2

    .line 115
    .line 116
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ListeningPersonality;->EARLY_BIRD:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmpl-double v3, v13, v3

    .line 125
    .line 126
    if-ltz v3, :cond_3

    .line 127
    .line 128
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ListeningPersonality;->GOLDEN_HOUR:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 132
    .line 133
    cmpl-double v1, v1, v3

    .line 134
    .line 135
    if-ltz v1, :cond_4

    .line 136
    .line 137
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ListeningPersonality;->DAYTIME:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ListeningPersonality;->ALL_DAY:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 141
    .line 142
    :goto_0
    iput-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->personality:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 143
    .line 144
    sget-object v1, Lcom/openmusic/app/ui/replay/year/YearSlide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v4, v3

    .line 166
    check-cast v4, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 167
    .line 168
    iget-object v9, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 169
    .line 170
    iget-object v10, v9, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    packed-switch v4, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    :pswitch_0
    goto :goto_2

    .line 180
    :pswitch_1
    iget-object v4, v9, Lcom/openmusic/app/data/stats/ReplayYearData;->monthTops:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v9, 0x2

    .line 187
    if-lt v4, v9, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_2
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-lt v4, v7, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_3
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-lt v4, v7, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_4
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-lt v4, v7, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_5
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_5

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_7
    iget-object v4, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->personality:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 236
    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_8
    iget-object v4, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    iget-wide v9, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 245
    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    cmp-long v4, v9, v11

    .line 249
    .line 250
    if-lez v4, :cond_5

    .line 251
    .line 252
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->slides:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 259
    .line 260
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 261
    .line 262
    iget-object v4, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 263
    .line 264
    iget-object v7, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lcom/openmusic/app/data/stats/RankedSong;

    .line 271
    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    iget-object v9, v9, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/4 v9, 0x0

    .line 278
    :goto_3
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    new-instance v11, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_8

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lcom/openmusic/app/data/stats/RankedSong;

    .line 306
    .line 307
    iget-object v12, v12, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 308
    .line 309
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 322
    .line 323
    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    iget-object v12, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 336
    .line 337
    if-eqz v12, :cond_a

    .line 338
    .line 339
    iget-object v12, v12, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    const/4 v12, 0x0

    .line 343
    :goto_5
    if-eqz v12, :cond_b

    .line 344
    .line 345
    invoke-static {v7, v12, v11}, Lcom/openmusic/app/ui/replay/year/BestPart;->topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-nez v13, :cond_c

    .line 350
    .line 351
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v7, v12, v13}, Lcom/openmusic/app/ui/replay/year/BestPart;->topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    goto :goto_6

    .line 360
    :cond_b
    const/4 v13, 0x0

    .line 361
    :cond_c
    :goto_6
    invoke-static {v11, v13}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    check-cast v14, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 371
    .line 372
    if-eqz v14, :cond_d

    .line 373
    .line 374
    iget-object v14, v14, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    const/4 v14, 0x0

    .line 378
    :goto_7
    if-eqz v14, :cond_e

    .line 379
    .line 380
    invoke-static {v7, v14, v11}, Lcom/openmusic/app/ui/replay/year/BestPart;->topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    if-nez v15, :cond_f

    .line 385
    .line 386
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-static {v7, v14, v15}, Lcom/openmusic/app/ui/replay/year/BestPart;->topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    goto :goto_8

    .line 395
    :cond_e
    const/4 v15, 0x0

    .line 396
    :cond_f
    :goto_8
    invoke-static {v11, v15}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const/4 v8, 0x4

    .line 405
    invoke-static {v15, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    if-eqz v16, :cond_11

    .line 418
    .line 419
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    move-object/from16 v8, v16

    .line 424
    .line 425
    check-cast v8, Lcom/openmusic/app/data/stats/RankedSong;

    .line 426
    .line 427
    iget-object v8, v8, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 428
    .line 429
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_10

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    const/4 v8, 0x4

    .line 439
    goto :goto_9

    .line 440
    :cond_11
    const/16 v16, 0x0

    .line 441
    .line 442
    :goto_a
    move-object/from16 v8, v16

    .line 443
    .line 444
    check-cast v8, Lcom/openmusic/app/data/stats/RankedSong;

    .line 445
    .line 446
    if-eqz v8, :cond_12

    .line 447
    .line 448
    iget-object v8, v8, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_12
    const/4 v8, 0x0

    .line 452
    :goto_b
    invoke-static {v11, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    new-instance v15, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v13, :cond_13

    .line 478
    .line 479
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Lcom/openmusic/app/data/stats/RankedSong;

    .line 484
    .line 485
    iget-object v13, v13, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 486
    .line 487
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_13
    const/4 v13, 0x1

    .line 492
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const/4 v13, 0x4

    .line 497
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    new-instance v13, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_14

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lcom/openmusic/app/data/stats/RankedSong;

    .line 529
    .line 530
    iget-object v6, v6, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 531
    .line 532
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_14
    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    iget-object v6, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 547
    .line 548
    if-eqz v6, :cond_17

    .line 549
    .line 550
    iget-object v6, v6, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v6, :cond_17

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    if-eqz v13, :cond_16

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    move-object v15, v13

    .line 569
    check-cast v15, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 570
    .line 571
    sget-object v16, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 572
    .line 573
    iget-object v15, v15, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v15}, Lcom/openmusic/app/data/stats/ArtistFacts;->genresFor(Ljava/lang/String;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    if-eqz v15, :cond_15

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_16
    const/4 v13, 0x0

    .line 587
    :goto_e
    check-cast v13, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 588
    .line 589
    if-eqz v13, :cond_17

    .line 590
    .line 591
    iget-object v4, v13, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_17
    const/4 v4, 0x0

    .line 595
    :goto_f
    iget-object v3, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 602
    .line 603
    if-eqz v3, :cond_18

    .line 604
    .line 605
    iget-object v3, v3, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_18
    const/4 v3, 0x0

    .line 609
    :goto_10
    new-instance v6, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 612
    .line 613
    .line 614
    sget-object v13, Lcom/openmusic/app/ui/replay/year/YearSlide;->SONG_REVEAL:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 615
    .line 616
    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v13, Lcom/openmusic/app/ui/replay/year/YearSlide;->SUMMARY:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 620
    .line 621
    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    sget-object v9, Lcom/openmusic/app/ui/replay/year/YearSlide;->ARTIST_REVEAL:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 625
    .line 626
    invoke-virtual {v6, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    sget-object v9, Lcom/openmusic/app/ui/replay/year/YearSlide;->TOP_ARTISTS:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 630
    .line 631
    invoke-virtual {v6, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    sget-object v9, Lcom/openmusic/app/ui/replay/year/YearSlide;->TOP_SONGS:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 635
    .line 636
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    sget-object v8, Lcom/openmusic/app/ui/replay/year/YearSlide;->BUSIEST_DAY:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 640
    .line 641
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-eqz v9, :cond_1a

    .line 646
    .line 647
    iget-object v9, v1, Lcom/openmusic/app/data/stats/ReplayYearData;->busiestDaySong:Lcom/openmusic/app/data/model/Song;

    .line 648
    .line 649
    invoke-static {v11, v10, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-static {v11, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-nez v9, :cond_19

    .line 658
    .line 659
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    :cond_19
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :cond_1a
    sget-object v8, Lcom/openmusic/app/ui/replay/year/YearSlide;->GENRES:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 667
    .line 668
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_1d

    .line 673
    .line 674
    if-eqz v4, :cond_1b

    .line 675
    .line 676
    move-object v9, v10

    .line 677
    check-cast v9, Ljava/lang/Iterable;

    .line 678
    .line 679
    invoke-static {v11, v9}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-static {v7, v4, v9}, Lcom/openmusic/app/ui/replay/year/BestPart;->topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    goto :goto_11

    .line 688
    :cond_1b
    const/4 v4, 0x0

    .line 689
    :goto_11
    invoke-static {v11, v10, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v11, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-nez v4, :cond_1c

    .line 698
    .line 699
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :cond_1c
    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    :cond_1d
    sget-object v4, Lcom/openmusic/app/ui/replay/year/YearSlide;->ALBUMS:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 707
    .line 708
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v8, :cond_22

    .line 713
    .line 714
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_1f

    .line 723
    .line 724
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    move-object v9, v8

    .line 729
    check-cast v9, Lcom/openmusic/app/data/stats/RankedSong;

    .line 730
    .line 731
    iget-object v12, v9, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 732
    .line 733
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    if-eqz v12, :cond_1e

    .line 740
    .line 741
    iget-object v9, v9, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 742
    .line 743
    invoke-static {v11, v10, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    if-eqz v9, :cond_1e

    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_1f
    const/4 v8, 0x0

    .line 751
    :goto_12
    check-cast v8, Lcom/openmusic/app/data/stats/RankedSong;

    .line 752
    .line 753
    if-eqz v8, :cond_20

    .line 754
    .line 755
    iget-object v3, v8, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_20
    const/4 v3, 0x0

    .line 759
    :goto_13
    invoke-static {v11, v10, v3}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-static {v11, v3}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-nez v3, :cond_21

    .line 768
    .line 769
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :cond_21
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_22
    sget-object v3, Lcom/openmusic/app/ui/replay/year/YearSlide;->MONTHS:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_27

    .line 783
    .line 784
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ReplayYearData;->monthTops:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_24

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    move-object v7, v4

    .line 805
    check-cast v7, Lcom/openmusic/app/data/stats/ReplayMonthTop;

    .line 806
    .line 807
    iget-object v7, v7, Lcom/openmusic/app/data/stats/ReplayMonthTop;->song:Lcom/openmusic/app/data/stats/RankedSong;

    .line 808
    .line 809
    iget-object v7, v7, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 810
    .line 811
    invoke-static {v11, v10, v7}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    if-eqz v7, :cond_23

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_24
    const/4 v4, 0x0

    .line 819
    :goto_14
    check-cast v4, Lcom/openmusic/app/data/stats/ReplayMonthTop;

    .line 820
    .line 821
    if-eqz v4, :cond_25

    .line 822
    .line 823
    iget-object v1, v4, Lcom/openmusic/app/data/stats/ReplayMonthTop;->song:Lcom/openmusic/app/data/stats/RankedSong;

    .line 824
    .line 825
    iget-object v8, v1, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_25
    const/4 v8, 0x0

    .line 829
    :goto_15
    invoke-static {v11, v10, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v11, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-nez v1, :cond_26

    .line 838
    .line 839
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :cond_26
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    :cond_28
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_29

    .line 860
    .line 861
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    move-object v7, v4

    .line 866
    check-cast v7, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 867
    .line 868
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-nez v7, :cond_28

    .line 873
    .line 874
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_2a

    .line 887
    .line 888
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 893
    .line 894
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_2b

    .line 916
    .line 917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 922
    .line 923
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_2b
    iput-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 932
    .line 933
    return-void

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static final planClips$free(Ljava/util/LinkedHashSet;Ljava/util/Set;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final planClips$next(Ljava/util/List;Ljava/util/LinkedHashSet;)Lcom/openmusic/app/data/model/Song;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYear;->planClips$claim(Ljava/util/LinkedHashSet;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final getData()Lcom/openmusic/app/data/stats/ReplayYearData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 2
    .line 3
    return-object v0
.end method
