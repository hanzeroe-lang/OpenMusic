.class public final synthetic Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/lyrics/LyricLine;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/lyrics/LyricLine;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_d

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 39
    .line 40
    iget-object v6, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_b

    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    if-le v7, v8, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const/16 v8, 0x2d

    .line 54
    .line 55
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_b

    .line 60
    .line 61
    move v8, v2

    .line 62
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-ge v8, v9, :cond_7

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v10, 0x4e00

    .line 73
    .line 74
    if-gt v10, v9, :cond_2

    .line 75
    .line 76
    const v10, 0xa000

    .line 77
    .line 78
    .line 79
    if-ge v9, v10, :cond_2

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    const/16 v10, 0x3040

    .line 84
    .line 85
    const/16 v11, 0x30a0

    .line 86
    .line 87
    if-gt v10, v9, :cond_3

    .line 88
    .line 89
    if-ge v9, v11, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-gt v11, v9, :cond_4

    .line 93
    .line 94
    const/16 v10, 0x3100

    .line 95
    .line 96
    if-ge v9, v10, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const v10, 0xac00

    .line 100
    .line 101
    .line 102
    if-gt v10, v9, :cond_5

    .line 103
    .line 104
    const v10, 0xd7b0

    .line 105
    .line 106
    .line 107
    if-ge v9, v10, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/16 v10, 0x590

    .line 111
    .line 112
    if-gt v10, v9, :cond_6

    .line 113
    .line 114
    const/16 v10, 0x900

    .line 115
    .line 116
    if-ge v9, v10, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget-wide v8, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 123
    .line 124
    iget-wide v10, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 125
    .line 126
    sub-long/2addr v8, v10

    .line 127
    const/4 v6, 0x1

    .line 128
    if-ne v7, v6, :cond_8

    .line 129
    .line 130
    const-wide/16 v6, 0x44c

    .line 131
    .line 132
    cmp-long v6, v8, v6

    .line 133
    .line 134
    if-ltz v6, :cond_b

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    const/4 v6, 0x3

    .line 138
    if-gt v7, v6, :cond_9

    .line 139
    .line 140
    add-int/lit8 v7, v7, -0x2

    .line 141
    .line 142
    int-to-long v6, v7

    .line 143
    const-wide/16 v10, 0x8c

    .line 144
    .line 145
    mul-long/2addr v6, v10

    .line 146
    const-wide/16 v10, 0x550

    .line 147
    .line 148
    add-long/2addr v6, v10

    .line 149
    cmp-long v6, v8, v6

    .line 150
    .line 151
    if-ltz v6, :cond_b

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const/4 v6, 0x4

    .line 155
    if-ne v7, v6, :cond_a

    .line 156
    .line 157
    const-wide/16 v6, 0x41a

    .line 158
    .line 159
    cmp-long v6, v8, v6

    .line 160
    .line 161
    if-ltz v6, :cond_b

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    const-wide/16 v10, 0x384

    .line 165
    .line 166
    cmp-long v6, v8, v10

    .line 167
    .line 168
    if-ltz v6, :cond_b

    .line 169
    .line 170
    int-to-long v6, v7

    .line 171
    const-wide/16 v10, 0xc8

    .line 172
    .line 173
    mul-long/2addr v6, v10

    .line 174
    cmp-long v6, v8, v6

    .line 175
    .line 176
    if-ltz v6, :cond_b

    .line 177
    .line 178
    :goto_2
    new-instance v6, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 179
    .line 180
    invoke-direct {v6, v3, v4}, Lcom/openmusic/app/data/lyrics/GrowingWord;-><init>(ILcom/openmusic/app/data/lyrics/LyricWord;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    :goto_3
    const/4 v6, 0x0

    .line 185
    :goto_4
    if-eqz v6, :cond_c

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_c
    move v3, v5

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_d
    return-object v1

    .line 194
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 207
    .line 208
    const-wide/16 v3, 0x2bc

    .line 209
    .line 210
    add-long/2addr v1, v3

    .line 211
    goto :goto_5

    .line 212
    :cond_e
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    :goto_5
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->growingWords$delegate:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_f

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 241
    .line 242
    iget-wide v4, v4, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_11

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/openmusic/app/data/lyrics/GrowingWord;

    .line 259
    .line 260
    iget-wide v5, v5, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 261
    .line 262
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-gez v6, :cond_10

    .line 271
    .line 272
    move-object v4, v5

    .line 273
    goto :goto_6

    .line 274
    :cond_11
    move-object v3, v4

    .line 275
    :goto_7
    if-eqz v3, :cond_12

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    goto :goto_8

    .line 282
    :cond_12
    const-wide/high16 v3, -0x8000000000000000L

    .line 283
    .line 284
    :goto_8
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 302
    .line 303
    iget-wide v1, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 304
    .line 305
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 306
    .line 307
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 312
    .line 313
    if-eqz v3, :cond_13

    .line 314
    .line 315
    iget-wide v3, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_13
    iget-wide v3, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 319
    .line 320
    :goto_a
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    goto :goto_9

    .line 325
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 326
    .line 327
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 328
    .line 329
    new-instance v2, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v3, 0x0

    .line 339
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_17

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    add-int/lit8 v5, v3, 0x1

    .line 350
    .line 351
    if-gez v3, :cond_14

    .line 352
    .line 353
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 354
    .line 355
    .line 356
    :cond_14
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 357
    .line 358
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->wordSpans$delegate:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 371
    .line 372
    iget-object v6, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_15

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_d

    .line 385
    :cond_15
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 386
    .line 387
    new-instance v6, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v7, 0xa

    .line 390
    .line 391
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_16

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 413
    .line 414
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    iget v9, v7, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 419
    .line 420
    add-int/2addr v8, v9

    .line 421
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    iget v7, v7, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endChar:I

    .line 426
    .line 427
    add-int/2addr v9, v7

    .line 428
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    move-object v3, v6

    .line 437
    :goto_d
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 438
    .line 439
    .line 440
    move v3, v5

    .line 441
    goto :goto_b

    .line 442
    :cond_17
    return-object v2

    .line 443
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricLine$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 444
    .line 445
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 446
    .line 447
    new-instance v2, Ljava/util/ArrayList;

    .line 448
    .line 449
    const/16 v3, 0xa

    .line 450
    .line 451
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/4 v3, 0x0

    .line 463
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_1a

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 474
    .line 475
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v6, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    invoke-static {v6, v3, v7, v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-ltz v5, :cond_18

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_18
    const/4 v6, 0x0

    .line 492
    :goto_f
    if-eqz v6, :cond_19

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :cond_19
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    add-int/2addr v4, v3

    .line 505
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move v3, v4

    .line 513
    goto :goto_e

    .line 514
    :cond_1a
    return-object v2

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
