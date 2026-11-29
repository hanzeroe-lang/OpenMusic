.class public abstract Lcom/openmusic/app/data/model/ArtistCreditsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final COMBINING_MARKS:Lkotlin/text/Regex;

.field public static final CreditJoiner:Lkotlin/text/Regex;

.field public static final JOINER:Lkotlin/text/Regex;

.field public static final REPEATED_SPACE:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\p{InCombiningDiacriticalMarks}+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->COMBINING_MARKS:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "\\s+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->REPEATED_SPACE:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "\\s*,\\s*|\\s*\uff0c\\s*|\\s+&\\s+|\\s+\uff06\\s+|\\s*\u2022\\s*|\\s*\u00b7\\s*|\\s*\u30fb\\s*|\\s*\u3001\\s*"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->JOINER:Lkotlin/text/Regex;

    .line 27
    .line 28
    sput-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->CreditJoiner:Lkotlin/text/Regex;

    .line 29
    .line 30
    return-void
.end method

.method public static final completeArtistCredits(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 13

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stated"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_26

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_16

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/openmusic/app/data/model/ArtistRef;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/openmusic/app/data/model/ArtistRef;

    .line 86
    .line 87
    new-instance v4, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 88
    .line 89
    iget-object v5, v3, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/data/model/ArtistCredit;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {p0, p1}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->creditSegments(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Lcom/openmusic/app/data/model/ArtistNameIndex;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    const-string p1, "segments"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Lkotlin/collections/IndexedValue;

    .line 136
    .line 137
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/openmusic/app/data/model/CreditSegment;

    .line 142
    .line 143
    iget-object v4, v4, Lcom/openmusic/app/data/model/CreditSegment;->credit:Lcom/openmusic/app/data/model/ArtistCredit;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 175
    .line 176
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x1

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x2

    .line 195
    if-ge v2, v5, :cond_7

    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    add-int/2addr v2, v3

    .line 220
    if-gt v2, p1, :cond_11

    .line 221
    .line 222
    :goto_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/openmusic/app/data/model/CreditSegment;

    .line 227
    .line 228
    iget-object v7, v6, Lcom/openmusic/app/data/model/CreditSegment;->credit:Lcom/openmusic/app/data/model/ArtistCredit;

    .line 229
    .line 230
    iget-object v6, v6, Lcom/openmusic/app/data/model/CreditSegment;->text:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v7, :cond_10

    .line 233
    .line 234
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_8

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_8
    move v8, v4

    .line 247
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-ge v8, v9, :cond_f

    .line 252
    .line 253
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    move v8, v4

    .line 264
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ge v8, v9, :cond_a

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_9

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    move v8, v4

    .line 285
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-ge v8, v9, :cond_c

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_b

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    sget-object v8, Lcom/openmusic/app/data/model/ArtistNameIndex;->joinerSightings:Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, Lcom/openmusic/app/data/model/ArtistNameIndex$recordJoiners$seen$1;->INSTANCE:Lcom/openmusic/app/data/model/ArtistNameIndex$recordJoiners$seen$1;

    .line 312
    .line 313
    new-instance v11, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;

    .line 314
    .line 315
    invoke-direct {v11, v3, v10}, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v7, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/lang/Integer;

    .line 323
    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    goto :goto_8

    .line 331
    :cond_d
    move v8, v3

    .line 332
    :goto_8
    if-lt v8, v5, :cond_10

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_f
    :goto_9
    sget-object v8, Lcom/openmusic/app/data/model/ArtistNameIndex;->joiners:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 339
    .line 340
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    sget-object v7, Lcom/openmusic/app/data/model/ArtistNameIndex;->joinerTexts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 344
    .line 345
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_a
    if-eq v2, p1, :cond_11

    .line 357
    .line 358
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_11
    :goto_b
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_13

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lcom/openmusic/app/data/model/ArtistRef;

    .line 382
    .line 383
    iget-object v5, v5, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v5, :cond_12

    .line 386
    .line 387
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_13
    sget-object v2, Lcom/openmusic/app/data/model/ArtistNameIndex;->joinerTexts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 392
    .line 393
    const-string v5, "joinerTexts"

    .line 394
    .line 395
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_15

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    move-object v7, v6

    .line 418
    check-cast v7, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-nez v7, :cond_14

    .line 425
    .line 426
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    sget-object v6, Lcom/openmusic/app/data/model/ArtistCreditsKt;->JOINER:Lkotlin/text/Regex;

    .line 435
    .line 436
    if-eqz v2, :cond_16

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_17

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Ljava/lang/String;

    .line 463
    .line 464
    sget-object v8, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    .line 465
    .line 466
    invoke-virtual {v8, v7}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v9, "(?:^|(?<=\\s))\\s*"

    .line 473
    .line 474
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v7, "\\s*(?=\\s|$)"

    .line 481
    .line 482
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_17
    new-instance v5, Lkotlin/text/Regex;

    .line 494
    .line 495
    invoke-virtual {v6}, Lkotlin/text/Regex;->getPattern()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    const/4 v11, 0x0

    .line 508
    const/16 v12, 0x3e

    .line 509
    .line 510
    const-string/jumbo v8, "|"

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v6, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 520
    .line 521
    invoke-direct {v5, v2, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 522
    .line 523
    .line 524
    move-object v6, v5

    .line 525
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 531
    .line 532
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    :cond_18
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_23

    .line 544
    .line 545
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lcom/openmusic/app/data/model/CreditSegment;

    .line 550
    .line 551
    iget-object v8, v7, Lcom/openmusic/app/data/model/CreditSegment;->credit:Lcom/openmusic/app/data/model/ArtistCredit;

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    if-eqz v8, :cond_1c

    .line 555
    .line 556
    iget-object v7, v8, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_1a

    .line 567
    .line 568
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    move-object v12, v11

    .line 573
    check-cast v12, Lcom/openmusic/app/data/model/ArtistRef;

    .line 574
    .line 575
    iget-object v12, v12, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v12, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_19

    .line 582
    .line 583
    move-object v9, v11

    .line 584
    :cond_1a
    check-cast v9, Lcom/openmusic/app/data/model/ArtistRef;

    .line 585
    .line 586
    if-nez v9, :cond_1b

    .line 587
    .line 588
    new-instance v9, Lcom/openmusic/app/data/model/ArtistRef;

    .line 589
    .line 590
    iget-object v8, v8, Lcom/openmusic/app/data/model/ArtistCredit;->browseId:Ljava/lang/String;

    .line 591
    .line 592
    invoke-direct {v9, v7, v8}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_1b
    iget-object v7, v9, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v7}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_18

    .line 606
    .line 607
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1c
    iget-object v7, v7, Lcom/openmusic/app/data/model/CreditSegment;->text:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v6, v7, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    new-instance v8, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_1d

    .line 635
    .line 636
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    :cond_1e
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_1f

    .line 668
    .line 669
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    move-object v11, v10

    .line 674
    check-cast v11, Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-lez v11, :cond_1e

    .line 681
    .line 682
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    :cond_20
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-eqz v8, :cond_18

    .line 695
    .line 696
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Ljava/lang/String;

    .line 701
    .line 702
    sget-object v10, Lcom/openmusic/app/data/model/ArtistNameIndex;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 703
    .line 704
    const-string/jumbo v10, "text"

    .line 705
    .line 706
    .line 707
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    sget-object v10, Lcom/openmusic/app/data/model/ArtistNameIndex;->joiners:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 711
    .line 712
    invoke-static {v8}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    if-nez v10, :cond_20

    .line 721
    .line 722
    const-string v10, "name"

    .line 723
    .line 724
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    sget-object v10, Lcom/openmusic/app/data/model/ArtistNameIndex;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    invoke-static {v8}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ljava/util/Set;

    .line 738
    .line 739
    if-nez v10, :cond_21

    .line 740
    .line 741
    move-object v10, v9

    .line 742
    goto :goto_14

    .line 743
    :cond_21
    check-cast v10, Ljava/lang/Iterable;

    .line 744
    .line 745
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    check-cast v10, Ljava/lang/String;

    .line 750
    .line 751
    :goto_14
    if-nez v10, :cond_22

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_22
    invoke-interface {p1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    if-eqz v11, :cond_20

    .line 759
    .line 760
    invoke-static {v8}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-eqz v11, :cond_20

    .line 769
    .line 770
    new-instance v11, Lcom/openmusic/app/data/model/ArtistRef;

    .line 771
    .line 772
    invoke-direct {v11, v8, v10}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    :cond_24
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-eqz p1, :cond_25

    .line 788
    .line 789
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    check-cast p1, Lcom/openmusic/app/data/model/ArtistRef;

    .line 794
    .line 795
    iget-object v0, p1, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v0}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_24

    .line 806
    .line 807
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_25
    return-object v2

    .line 812
    :cond_26
    :goto_16
    return-object p1
.end method

.method public static final creditSegments(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "credits"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Landroidx/recyclerview/widget/GapWorker$1;

    .line 90
    .line 91
    const/16 v0, 0xd

    .line 92
    .line 93
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance p1, Lcom/openmusic/app/data/model/CreditSegment;

    .line 119
    .line 120
    invoke-direct {p1, p0, v1}, Lcom/openmusic/app/data/model/CreditSegment;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/ArtistCredit;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const-string/jumbo v5, "toString(...)"

    .line 144
    .line 145
    .line 146
    if-ge v3, v4, :cond_a

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object v7, v6

    .line 163
    check-cast v7, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 164
    .line 165
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v3, v8, p0, v7}, Lkotlin/text/StringsKt;->regionMatches(IILjava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v6, v1

    .line 179
    :goto_3
    check-cast v6, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 180
    .line 181
    if-nez v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    iget-object v4, v6, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-lez v7, :cond_9

    .line 200
    .line 201
    new-instance v7, Lcom/openmusic/app/data/model/CreditSegment;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v7, v8, v1}, Lcom/openmusic/app/data/model/CreditSegment;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/ArtistCredit;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    new-instance v5, Lcom/openmusic/app/data/model/CreditSegment;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-int/2addr v7, v3

    .line 226
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string/jumbo v8, "substring(...)"

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v5, v7, v6}, Lcom/openmusic/app/data/model/CreditSegment;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/ArtistCredit;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    add-int/2addr v3, v4

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-lez p0, :cond_b

    .line 253
    .line 254
    new-instance p0, Lcom/openmusic/app/data/model/CreditSegment;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1, v1}, Lcom/openmusic/app/data/model/CreditSegment;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/ArtistCredit;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_b
    return-object v0
.end method

.method public static final normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "normalize(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->COMBINING_MARKS:Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    const-string v1, "ROOT"

    .line 28
    .line 29
    const-string/jumbo v2, "toLowerCase(...)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/openmusic/app/data/model/ArtistCreditsKt;->REPEATED_SPACE:Lkotlin/text/Regex;

    .line 37
    .line 38
    const-string v1, " "

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
