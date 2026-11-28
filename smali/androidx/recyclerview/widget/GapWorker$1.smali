.class public final Landroidx/recyclerview/widget/GapWorker$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic zaa:Landroidx/recyclerview/widget/GapWorker$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/recyclerview/widget/GapWorker$1;->zaa:Landroidx/recyclerview/widget/GapWorker$1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/GapWorker$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GapWorker$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v3

    .line 20
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :pswitch_1
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :pswitch_2
    check-cast p2, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Comparable;

    .line 102
    .line 103
    check-cast p1, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Comparable;

    .line 116
    .line 117
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_3
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1

    .line 147
    :pswitch_4
    check-cast p2, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/Comparable;

    .line 160
    .line 161
    check-cast p1, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Comparable;

    .line 174
    .line 175
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :pswitch_5
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    return p1

    .line 205
    :pswitch_6
    check-cast p2, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/Comparable;

    .line 218
    .line 219
    check-cast p1, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/Comparable;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1

    .line 238
    :pswitch_7
    check-cast p2, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getCardAt()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenresAt()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p1, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getCardAt()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenresAt()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    return p1

    .line 279
    :pswitch_8
    check-cast p2, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/lang/Integer;

    .line 286
    .line 287
    check-cast p1, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    return p1

    .line 300
    :pswitch_9
    check-cast p2, Lkotlin/Pair;

    .line 301
    .line 302
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    check-cast p1, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    return p1

    .line 321
    :pswitch_a
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 322
    .line 323
    iget-object v0, p2, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, "LOSSLESS"

    .line 326
    .line 327
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_2

    .line 332
    .line 333
    move p2, v3

    .line 334
    goto :goto_2

    .line 335
    :cond_2
    iget-boolean p2, p2, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 336
    .line 337
    if-eqz p2, :cond_3

    .line 338
    .line 339
    move p2, v1

    .line 340
    goto :goto_2

    .line 341
    :cond_3
    move p2, v2

    .line 342
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 347
    .line 348
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_4

    .line 355
    .line 356
    move v1, v3

    .line 357
    goto :goto_3

    .line 358
    :cond_4
    iget-boolean p1, p1, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 359
    .line 360
    if-eqz p1, :cond_5

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    move v1, v2

    .line 364
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    return p1

    .line 373
    :pswitch_b
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 374
    .line 375
    iget-object p2, p2, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 376
    .line 377
    const-string v0, "DOLBY"

    .line 378
    .line 379
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 388
    .line 389
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    return p1

    .line 404
    :pswitch_c
    check-cast p1, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget p1, p1, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 411
    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 417
    .line 418
    invoke-virtual {p2}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    iget p2, p2, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 423
    .line 424
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    return p1

    .line 433
    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Ljava/lang/Long;

    .line 440
    .line 441
    check-cast p1, Ljava/util/Map$Entry;

    .line 442
    .line 443
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    return p1

    .line 454
    :pswitch_e
    check-cast p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 455
    .line 456
    iget-wide v0, p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 457
    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 463
    .line 464
    iget-wide v0, p2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 465
    .line 466
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    return p1

    .line 475
    :pswitch_f
    check-cast p2, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 476
    .line 477
    iget-object p2, p2, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p1, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 488
    .line 489
    iget-object p1, p1, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    return p1

    .line 504
    :pswitch_10
    check-cast p2, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    check-cast p1, Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    return p1

    .line 529
    :pswitch_11
    check-cast p2, Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p1, Ljava/io/File;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    return p1

    .line 554
    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Ljava/lang/Double;

    .line 561
    .line 562
    check-cast p2, Lkotlin/Pair;

    .line 563
    .line 564
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    check-cast p2, Ljava/lang/Double;

    .line 569
    .line 570
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    return p1

    .line 575
    :pswitch_13
    check-cast p2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 576
    .line 577
    iget-wide v0, p2, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 578
    .line 579
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 584
    .line 585
    iget-wide v0, p1, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 586
    .line 587
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    return p1

    .line 596
    :pswitch_14
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 597
    .line 598
    iget-object p1, p1, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 599
    .line 600
    check-cast p2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 601
    .line 602
    iget-object p2, p2, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 603
    .line 604
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    return p1

    .line 609
    :pswitch_15
    check-cast p2, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    check-cast p2, Ljava/lang/Integer;

    .line 616
    .line 617
    check-cast p1, Lkotlin/Pair;

    .line 618
    .line 619
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    return p1

    .line 630
    :pswitch_16
    check-cast p2, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    check-cast p2, Ljava/lang/Integer;

    .line 637
    .line 638
    check-cast p1, Lkotlin/Pair;

    .line 639
    .line 640
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    return p1

    .line 651
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 652
    .line 653
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 654
    .line 655
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 656
    .line 657
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    return p1

    .line 664
    :pswitch_18
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 665
    .line 666
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 667
    .line 668
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 669
    .line 670
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    return p1

    .line 677
    :pswitch_19
    check-cast p2, Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;

    .line 678
    .line 679
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    check-cast p1, Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {p2, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    return p1

    .line 696
    :pswitch_1a
    check-cast p2, Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 697
    .line 698
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    check-cast p1, Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {p2, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    return p1

    .line 715
    :pswitch_1b
    check-cast p1, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    .line 716
    .line 717
    check-cast p2, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    .line 718
    .line 719
    invoke-virtual {p2}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->getVolume()I

    .line 720
    .line 721
    .line 722
    move-result p2

    .line 723
    invoke-virtual {p1}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->getVolume()I

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    sub-int/2addr p2, p1

    .line 728
    return p2

    .line 729
    :pswitch_1c
    check-cast p1, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 730
    .line 731
    check-cast p2, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 732
    .line 733
    iget-object v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 734
    .line 735
    if-nez v0, :cond_6

    .line 736
    .line 737
    move v1, v2

    .line 738
    goto :goto_4

    .line 739
    :cond_6
    move v1, v3

    .line 740
    :goto_4
    iget-object v4, p2, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 741
    .line 742
    if-nez v4, :cond_7

    .line 743
    .line 744
    move v4, v2

    .line 745
    goto :goto_5

    .line 746
    :cond_7
    move v4, v3

    .line 747
    :goto_5
    if-eq v1, v4, :cond_8

    .line 748
    .line 749
    if-nez v0, :cond_9

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_8
    iget-boolean v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->immediate:Z

    .line 753
    .line 754
    iget-boolean v1, p2, Landroidx/recyclerview/widget/GapWorker$Task;->immediate:Z

    .line 755
    .line 756
    if-eq v0, v1, :cond_a

    .line 757
    .line 758
    if-eqz v0, :cond_d

    .line 759
    .line 760
    :cond_9
    const/4 v2, -0x1

    .line 761
    goto :goto_6

    .line 762
    :cond_a
    iget v0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 763
    .line 764
    iget v1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 765
    .line 766
    sub-int v2, v0, v1

    .line 767
    .line 768
    if-eqz v2, :cond_b

    .line 769
    .line 770
    goto :goto_6

    .line 771
    :cond_b
    iget p1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 772
    .line 773
    iget p2, p2, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 774
    .line 775
    sub-int v2, p1, p2

    .line 776
    .line 777
    if-eqz v2, :cond_c

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_c
    move v2, v3

    .line 781
    :cond_d
    :goto_6
    return v2

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
