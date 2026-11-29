.class public final Landroidx/recyclerview/widget/GapWorker$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 9
    .line 10
    const-string v0, "count"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p2, v2

    .line 38
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    check-cast p1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p2, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1

    .line 172
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p2, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    return p1

    .line 209
    :pswitch_4
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_2

    .line 216
    .line 217
    move p2, v1

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    move p2, v2

    .line 220
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move v1, v2

    .line 234
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    return p1

    .line 243
    :pswitch_5
    check-cast p2, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/Long;

    .line 250
    .line 251
    check-cast p1, Ljava/util/Map$Entry;

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    return p1

    .line 264
    :pswitch_6
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    return p1

    .line 289
    :pswitch_7
    check-cast p2, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Ljava/lang/Comparable;

    .line 302
    .line 303
    check-cast p1, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lkotlin/Pair;

    .line 310
    .line 311
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Ljava/lang/Comparable;

    .line 316
    .line 317
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    return p1

    .line 322
    :pswitch_8
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    return p1

    .line 347
    :pswitch_9
    check-cast p2, Lkotlin/Pair;

    .line 348
    .line 349
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lkotlin/Pair;

    .line 354
    .line 355
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Ljava/lang/Comparable;

    .line 360
    .line 361
    check-cast p1, Lkotlin/Pair;

    .line 362
    .line 363
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ljava/lang/Comparable;

    .line 374
    .line 375
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    return p1

    .line 380
    :pswitch_a
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 381
    .line 382
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    return p1

    .line 405
    :pswitch_b
    check-cast p2, Lkotlin/Pair;

    .line 406
    .line 407
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    check-cast p2, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    check-cast p2, Ljava/lang/Comparable;

    .line 418
    .line 419
    check-cast p1, Lkotlin/Pair;

    .line 420
    .line 421
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lkotlin/Pair;

    .line 426
    .line 427
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/lang/Comparable;

    .line 432
    .line 433
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    return p1

    .line 438
    :pswitch_c
    check-cast p2, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 439
    .line 440
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getCardAt()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenresAt()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    check-cast p1, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getCardAt()J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenresAt()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    return p1

    .line 479
    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    check-cast p2, Ljava/lang/Long;

    .line 486
    .line 487
    check-cast p1, Ljava/util/Map$Entry;

    .line 488
    .line 489
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Ljava/lang/Long;

    .line 494
    .line 495
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    return p1

    .line 500
    :pswitch_e
    check-cast p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 501
    .line 502
    iget-wide v0, p1, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 503
    .line 504
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;

    .line 509
    .line 510
    iget-wide v0, p2, Lcom/openmusic/app/data/model/VersionTimeMap$Segment;->fromStartMs:J

    .line 511
    .line 512
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    return p1

    .line 521
    :pswitch_f
    check-cast p2, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 522
    .line 523
    iget-object p2, p2, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    check-cast p1, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 534
    .line 535
    iget-object p1, p1, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    return p1

    .line 550
    :pswitch_10
    check-cast p2, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    check-cast p1, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    return p1

    .line 575
    :pswitch_11
    check-cast p2, Ljava/io/File;

    .line 576
    .line 577
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    check-cast p1, Ljava/io/File;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    return p1

    .line 600
    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    .line 601
    .line 602
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Ljava/lang/Double;

    .line 607
    .line 608
    check-cast p2, Lkotlin/Pair;

    .line 609
    .line 610
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    check-cast p2, Ljava/lang/Double;

    .line 615
    .line 616
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    return p1

    .line 621
    :pswitch_13
    check-cast p2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 622
    .line 623
    iget-wide v0, p2, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 624
    .line 625
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 630
    .line 631
    iget-wide v0, p1, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 632
    .line 633
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    return p1

    .line 642
    :pswitch_14
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 643
    .line 644
    iget-object p1, p1, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 645
    .line 646
    check-cast p2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 647
    .line 648
    iget-object p2, p2, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 649
    .line 650
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    return p1

    .line 655
    :pswitch_15
    check-cast p2, Lkotlin/Pair;

    .line 656
    .line 657
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    check-cast p2, Ljava/lang/Integer;

    .line 662
    .line 663
    check-cast p1, Lkotlin/Pair;

    .line 664
    .line 665
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    return p1

    .line 676
    :pswitch_16
    check-cast p2, Lkotlin/Pair;

    .line 677
    .line 678
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    check-cast p2, Ljava/lang/Integer;

    .line 683
    .line 684
    check-cast p1, Lkotlin/Pair;

    .line 685
    .line 686
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    check-cast p1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    return p1

    .line 697
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 698
    .line 699
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 700
    .line 701
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 702
    .line 703
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    return p1

    .line 710
    :pswitch_18
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 711
    .line 712
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 713
    .line 714
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 715
    .line 716
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->zzb:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    return p1

    .line 723
    :pswitch_19
    check-cast p2, Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;

    .line 724
    .line 725
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    check-cast p1, Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {p2, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    return p1

    .line 742
    :pswitch_1a
    check-cast p2, Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 743
    .line 744
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    const/4 p2, 0x2

    .line 748
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object p2

    .line 752
    check-cast p1, Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {p2, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 758
    .line 759
    .line 760
    move-result p1

    .line 761
    return p1

    .line 762
    :pswitch_1b
    check-cast p1, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    .line 763
    .line 764
    check-cast p2, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    .line 765
    .line 766
    invoke-virtual {p2}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->getVolume()I

    .line 767
    .line 768
    .line 769
    move-result p2

    .line 770
    invoke-virtual {p1}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->getVolume()I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    sub-int/2addr p2, p1

    .line 775
    return p2

    .line 776
    :pswitch_1c
    check-cast p1, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 777
    .line 778
    check-cast p2, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 779
    .line 780
    iget-object v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 781
    .line 782
    if-nez v0, :cond_4

    .line 783
    .line 784
    move v3, v1

    .line 785
    goto :goto_3

    .line 786
    :cond_4
    move v3, v2

    .line 787
    :goto_3
    iget-object v4, p2, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 788
    .line 789
    if-nez v4, :cond_5

    .line 790
    .line 791
    move v4, v1

    .line 792
    goto :goto_4

    .line 793
    :cond_5
    move v4, v2

    .line 794
    :goto_4
    if-eq v3, v4, :cond_6

    .line 795
    .line 796
    if-nez v0, :cond_7

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_6
    iget-boolean v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->immediate:Z

    .line 800
    .line 801
    iget-boolean v3, p2, Landroidx/recyclerview/widget/GapWorker$Task;->immediate:Z

    .line 802
    .line 803
    if-eq v0, v3, :cond_8

    .line 804
    .line 805
    if-eqz v0, :cond_b

    .line 806
    .line 807
    :cond_7
    const/4 v1, -0x1

    .line 808
    goto :goto_5

    .line 809
    :cond_8
    iget v0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 810
    .line 811
    iget v1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 812
    .line 813
    sub-int v1, v0, v1

    .line 814
    .line 815
    if-eqz v1, :cond_9

    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_9
    iget p1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 819
    .line 820
    iget p2, p2, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 821
    .line 822
    sub-int v1, p1, p2

    .line 823
    .line 824
    if-eqz v1, :cond_a

    .line 825
    .line 826
    goto :goto_5

    .line 827
    :cond_a
    move v1, v2

    .line 828
    :cond_b
    :goto_5
    return v1

    .line 829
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
