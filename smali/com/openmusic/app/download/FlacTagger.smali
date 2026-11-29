.class public abstract Lcom/openmusic/app/download/FlacTagger;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MAGIC:[B

.field public static final REPLACED:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "fLaC"

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/openmusic/app/download/FlacTagger;->REPLACED:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public static header([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pools$SimplePool;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "head"

    .line 18
    .line 19
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "title"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "artist"

    .line 29
    .line 30
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "coverMime"

    .line 34
    .line 35
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v8, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    .line 39
    .line 40
    array-length v9, v8

    .line 41
    array-length v10, v0

    .line 42
    if-le v9, v10, :cond_0

    .line 43
    .line 44
    :goto_0
    const/16 v17, 0x0

    .line 45
    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_0
    array-length v9, v8

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v9, :cond_2

    .line 51
    .line 52
    aget-byte v13, v0, v12

    .line 53
    .line 54
    aget-byte v14, v8, v12

    .line 55
    .line 56
    if-eq v13, v14, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v12, v8

    .line 68
    :cond_3
    add-int/lit8 v13, v12, 0x4

    .line 69
    .line 70
    array-length v14, v0

    .line 71
    if-le v13, v14, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    aget-byte v14, v0, v12

    .line 75
    .line 76
    add-int/lit8 v15, v12, 0x1

    .line 77
    .line 78
    aget-byte v15, v0, v15

    .line 79
    .line 80
    and-int/lit16 v15, v15, 0xff

    .line 81
    .line 82
    shl-int/lit8 v15, v15, 0x10

    .line 83
    .line 84
    add-int/lit8 v16, v12, 0x2

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    aget-byte v11, v0, v16

    .line 89
    .line 90
    and-int/lit16 v11, v11, 0xff

    .line 91
    .line 92
    shl-int/lit8 v11, v11, 0x8

    .line 93
    .line 94
    or-int/2addr v11, v15

    .line 95
    add-int/lit8 v12, v12, 0x3

    .line 96
    .line 97
    aget-byte v12, v0, v12

    .line 98
    .line 99
    and-int/lit16 v12, v12, 0xff

    .line 100
    .line 101
    or-int/2addr v11, v12

    .line 102
    add-int v12, v13, v11

    .line 103
    .line 104
    array-length v15, v0

    .line 105
    if-le v12, v15, :cond_5

    .line 106
    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_5
    new-instance v15, Lcom/openmusic/app/download/FlacTagger$Block;

    .line 110
    .line 111
    and-int/lit8 v10, v14, 0x7f

    .line 112
    .line 113
    invoke-direct {v15, v10, v13, v11}, Lcom/openmusic/app/download/FlacTagger$Block;-><init>(III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    and-int/lit16 v10, v14, 0x80

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/openmusic/app/download/FlacTagger$Block;

    .line 128
    .line 129
    if-eqz v10, :cond_1d

    .line 130
    .line 131
    iget v10, v10, Lcom/openmusic/app/download/FlacTagger$Block;->type:I

    .line 132
    .line 133
    if-nez v10, :cond_1d

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v13, "TITLE="

    .line 148
    .line 149
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v11, "ARTIST="

    .line 171
    .line 172
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    if-eqz v3, :cond_9

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v1, "ALBUM="

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_2
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    const-string v1, "LYRICS="

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_3
    if-eqz v7, :cond_d

    .line 222
    .line 223
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    const-string v1, "BITCHORD_LYRICS="

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const-string v3, "getBytes(...)"

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    move-object/from16 v1, v17

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v4, "OpenMusic"

    .line 260
    .line 261
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    array-length v7, v4

    .line 271
    invoke-static {v2, v7}, Lcom/openmusic/app/download/FlacTagger;->writeLe(Ljava/io/ByteArrayOutputStream;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v2, v4}, Lcom/openmusic/app/download/FlacTagger;->writeLe(Ljava/io/ByteArrayOutputStream;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_f

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    array-length v7, v4

    .line 310
    invoke-static {v2, v7}, Lcom/openmusic/app/download/FlacTagger;->writeLe(Ljava/io/ByteArrayOutputStream;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_6
    if-eqz v1, :cond_10

    .line 322
    .line 323
    const/4 v2, 0x4

    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto :goto_7

    .line 333
    :cond_10
    move-object/from16 v1, v17

    .line 334
    .line 335
    :goto_7
    const-string/jumbo v2, "toByteArray(...)"

    .line 336
    .line 337
    .line 338
    if-eqz v5, :cond_12

    .line 339
    .line 340
    array-length v4, v5

    .line 341
    if-nez v4, :cond_11

    .line 342
    .line 343
    move-object/from16 v5, v17

    .line 344
    .line 345
    :cond_11
    if-eqz v5, :cond_12

    .line 346
    .line 347
    const/4 v4, 0x6

    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 353
    .line 354
    array-length v10, v5

    .line 355
    add-int/lit8 v10, v10, 0x40

    .line 356
    .line 357
    invoke-direct {v7, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 358
    .line 359
    .line 360
    sget-object v10, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/4 v3, 0x3

    .line 370
    invoke-static {v7, v3}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 371
    .line 372
    .line 373
    array-length v3, v6

    .line 374
    invoke-static {v7, v3}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    .line 378
    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v7, v10}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v10}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7, v10}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v10}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v10}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 394
    .line 395
    .line 396
    array-length v3, v5

    .line 397
    invoke-static {v7, v3}, Lcom/openmusic/app/download/FlacTagger;->writeBe(Ljava/io/ByteArrayOutputStream;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    goto :goto_8

    .line 415
    :cond_12
    const/4 v10, 0x0

    .line 416
    move-object/from16 v3, v17

    .line 417
    .line 418
    :goto_8
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_14

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-object v5, v4

    .line 446
    check-cast v5, Lkotlin/Pair;

    .line 447
    .line 448
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, [B

    .line 453
    .line 454
    array-length v5, v5

    .line 455
    const v6, 0xffffff

    .line 456
    .line 457
    .line 458
    if-gt v5, v6, :cond_13

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_15

    .line 469
    .line 470
    goto/16 :goto_e

    .line 471
    .line 472
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_17

    .line 486
    .line 487
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object v6, v5

    .line 492
    check-cast v6, Lcom/openmusic/app/download/FlacTagger$Block;

    .line 493
    .line 494
    iget v6, v6, Lcom/openmusic/app/download/FlacTagger$Block;->type:I

    .line 495
    .line 496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v7, Lcom/openmusic/app/download/FlacTagger;->REPLACED:Ljava/util/Set;

    .line 501
    .line 502
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_16

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 513
    .line 514
    const/16 v5, 0xa

    .line 515
    .line 516
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_18

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lcom/openmusic/app/download/FlacTagger$Block;

    .line 538
    .line 539
    iget v6, v5, Lcom/openmusic/app/download/FlacTagger$Block;->type:I

    .line 540
    .line 541
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    iget v7, v5, Lcom/openmusic/app/download/FlacTagger$Block;->start:I

    .line 546
    .line 547
    iget v5, v5, Lcom/openmusic/app/download/FlacTagger$Block;->length:I

    .line 548
    .line 549
    add-int/2addr v5, v7

    .line 550
    invoke-static {v0, v7, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_18
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move v3, v10

    .line 571
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_19

    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lkotlin/Pair;

    .line 582
    .line 583
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, [B

    .line 588
    .line 589
    array-length v4, v4

    .line 590
    add-int/2addr v3, v4

    .line 591
    goto :goto_c

    .line 592
    :cond_19
    add-int/2addr v3, v12

    .line 593
    add-int/lit8 v3, v3, 0x40

    .line 594
    .line 595
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 596
    .line 597
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_1c

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    add-int/lit8 v5, v10, 0x1

    .line 618
    .line 619
    if-gez v10, :cond_1a

    .line 620
    .line 621
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 622
    .line 623
    .line 624
    :cond_1a
    check-cast v4, Lkotlin/Pair;

    .line 625
    .line 626
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, [B

    .line 641
    .line 642
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-ne v10, v7, :cond_1b

    .line 647
    .line 648
    or-int/lit16 v6, v6, 0x80

    .line 649
    .line 650
    :cond_1b
    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 651
    .line 652
    .line 653
    array-length v6, v4

    .line 654
    ushr-int/lit8 v6, v6, 0x10

    .line 655
    .line 656
    and-int/lit16 v6, v6, 0xff

    .line 657
    .line 658
    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 659
    .line 660
    .line 661
    array-length v6, v4

    .line 662
    ushr-int/lit8 v6, v6, 0x8

    .line 663
    .line 664
    and-int/lit16 v6, v6, 0xff

    .line 665
    .line 666
    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 667
    .line 668
    .line 669
    array-length v6, v4

    .line 670
    and-int/lit16 v6, v6, 0xff

    .line 671
    .line 672
    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 676
    .line 677
    .line 678
    move v10, v5

    .line 679
    goto :goto_d

    .line 680
    :cond_1c
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, v1, v12}, Landroidx/core/util/Pools$SimplePool;-><init>([BI)V

    .line 690
    .line 691
    .line 692
    return-object v0

    .line 693
    :cond_1d
    :goto_e
    return-object v17
.end method

.method public static tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 9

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
    const-string v0, "coverMime"

    .line 18
    .line 19
    const-string v7, "image/jpeg"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    move-object v8, p6

    .line 33
    :try_start_1
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/download/FlacTagger;->header([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pools$SimplePool;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    move-object p0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p1, p0, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [B

    .line 46
    .line 47
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    array-length p3, p0

    .line 50
    array-length p4, v1

    .line 51
    sub-int/2addr p4, p1

    .line 52
    add-int/2addr p4, p3

    .line 53
    invoke-direct {p2, p4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 57
    .line 58
    .line 59
    array-length p0, v1

    .line 60
    sub-int/2addr p0, p1

    .line 61
    invoke-virtual {p2, v1, p1, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :goto_1
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v1, p0

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    move-object p0, v1

    .line 96
    :cond_1
    check-cast p0, [B

    .line 97
    .line 98
    return-object p0
.end method

.method public static writeBe(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    ushr-int/lit8 v0, p1, 0x10

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    ushr-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static writeLe(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    ushr-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    ushr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
