.class public final Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

.field public static final _updates:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public static final updates:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x5

    .line 12
    const/16 v3, 0x40

    .line 13
    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->_updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    return-void
.end method

.method public static final access$lookup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "https://itunes.apple.com/search?term="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "&entity=musicArtist&limit=5"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "results"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    move v5, v4

    .line 61
    :goto_0
    const-string v6, "optString(...)"

    .line 62
    .line 63
    if-ge v5, v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "artistName"

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v10, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 79
    .line 80
    invoke-static {v9}, Lcom/openmusic/app/data/AppleCatalogue;->matchKey(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object/from16 v10, p1

    .line 85
    .line 86
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const-string v9, "artistId"

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    cmp-long v11, v11, v13

    .line 105
    .line 106
    if-lez v11, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v9, v2

    .line 110
    :goto_1
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    move-object/from16 v9, p2

    .line 117
    .line 118
    invoke-static {v11, v12, v9}, Lcom/openmusic/app/data/AppleCatalogue;->sharesTitles(JLjava/util/HashSet;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_3

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v8, ": Apple "

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, " ("

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, ") shares no titles, skipped"

    .line 150
    .line 151
    invoke-static {v11, v12, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string/jumbo v7, "tag"

    .line 156
    .line 157
    .line 158
    const-string v8, "AppleArtistArt"

    .line 159
    .line 160
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v7, "message"

    .line 164
    .line 165
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const-string v0, "artistLinkUrl"

    .line 170
    .line 171
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x3f

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v0, v2

    .line 192
    :goto_2
    if-nez v0, :cond_7

    .line 193
    .line 194
    const-string v0, "https://music.apple.com/us/artist/"

    .line 195
    .line 196
    invoke-static {v11, v12, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move-object/from16 v9, p2

    .line 202
    .line 203
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    move-object v0, v2

    .line 208
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 209
    .line 210
    new-instance v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;-><init>(Lcom/openmusic/app/data/canvas/AppleArtistArt;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_8
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    :goto_5
    return-object v2

    .line 223
    :cond_9
    new-instance v1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 224
    .line 225
    const-string v3, "id=\"serialized-server-data\""

    .line 226
    .line 227
    const/4 v5, 0x6

    .line 228
    invoke-static {v3, v4, v5, v0}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gez v3, :cond_a

    .line 233
    .line 234
    goto/16 :goto_14

    .line 235
    .line 236
    :cond_a
    const/16 v5, 0x3e

    .line 237
    .line 238
    const/4 v7, 0x4

    .line 239
    invoke-static {v0, v5, v3, v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    const-string v5, "</script>"

    .line 246
    .line 247
    invoke-static {v5, v3, v7, v0}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-lez v3, :cond_13

    .line 252
    .line 253
    if-gez v5, :cond_b

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_b
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v3, "substring(...)"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string/jumbo v5, "{\"d\":"

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "}"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v3, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "d"

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->findHeader(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :cond_c
    const-string v3, "artistLogo"

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v5, "dictionary"

    .line 314
    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    goto :goto_6

    .line 322
    :cond_d
    move-object v3, v2

    .line 323
    :goto_6
    const-string v7, "artwork"

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v7, :cond_e

    .line 330
    .line 331
    const-string v7, "colorBackdropArtwork"

    .line 332
    .line 333
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    :cond_e
    if-eqz v7, :cond_13

    .line 338
    .line 339
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_13

    .line 344
    .line 345
    const-string/jumbo v8, "width"

    .line 346
    .line 347
    .line 348
    if-eqz v3, :cond_f

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    goto :goto_7

    .line 355
    :cond_f
    move v9, v4

    .line 356
    :goto_7
    const-string v10, "height"

    .line 357
    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    :cond_10
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-lez v8, :cond_11

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_11
    move-object v11, v2

    .line 376
    :goto_8
    if-eqz v11, :cond_13

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-lez v10, :cond_12

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    move-object v11, v2

    .line 394
    :goto_9
    if-eqz v11, :cond_13

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    const-string/jumbo v11, "url"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-wide/16 p0, 0x4b0

    .line 411
    .line 412
    int-to-long v13, v10

    .line 413
    mul-long v13, v13, p0

    .line 414
    .line 415
    move-object/from16 p0, v3

    .line 416
    .line 417
    int-to-long v2, v8

    .line 418
    div-long/2addr v13, v2

    .line 419
    long-to-int v2, v13

    .line 420
    const-string v3, "jpg"

    .line 421
    .line 422
    const/16 v8, 0x4b0

    .line 423
    .line 424
    invoke-static {v8, v2, v12, v3}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->fill(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    if-nez v14, :cond_14

    .line 429
    .line 430
    :cond_13
    :goto_a
    const/4 v2, 0x0

    .line 431
    goto/16 :goto_14

    .line 432
    .line 433
    :cond_14
    if-eqz p0, :cond_15

    .line 434
    .line 435
    if-lez v9, :cond_15

    .line 436
    .line 437
    if-lez v4, :cond_15

    .line 438
    .line 439
    move-object/from16 v2, p0

    .line 440
    .line 441
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-wide/16 p1, 0x3e8

    .line 449
    .line 450
    int-to-long v10, v4

    .line 451
    mul-long v10, v10, p1

    .line 452
    .line 453
    int-to-long v12, v9

    .line 454
    div-long/2addr v10, v12

    .line 455
    long-to-int v3, v10

    .line 456
    const-string v8, "png"

    .line 457
    .line 458
    const/16 v10, 0x3e8

    .line 459
    .line 460
    invoke-static {v10, v3, v2, v8}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->fill(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object v15, v2

    .line 465
    goto :goto_b

    .line 466
    :cond_15
    const/4 v15, 0x0

    .line 467
    :goto_b
    const-string/jumbo v2, "videoArtwork"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-eqz v2, :cond_16

    .line 475
    .line 476
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_16

    .line 481
    .line 482
    const-string v3, "motionArtistSquare1x1"

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto :goto_c

    .line 489
    :cond_16
    const/4 v2, 0x0

    .line 490
    :goto_c
    if-eqz v2, :cond_17

    .line 491
    .line 492
    const-string/jumbo v3, "video"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-eqz v3, :cond_17

    .line 500
    .line 501
    const-string v5, "http"

    .line 502
    .line 503
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_17

    .line 508
    .line 509
    move-object/from16 v17, v3

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_17
    const/16 v17, 0x0

    .line 513
    .line 514
    :goto_d
    if-eqz v2, :cond_19

    .line 515
    .line 516
    const-string v3, "previewFrame"

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-eqz v2, :cond_19

    .line 523
    .line 524
    if-eqz v17, :cond_18

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_18
    const/4 v2, 0x0

    .line 528
    :goto_e
    if-nez v2, :cond_1a

    .line 529
    .line 530
    :cond_19
    move-object v2, v7

    .line 531
    :cond_1a
    const-string v3, "bgColor"

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v5}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->toArgb(Ljava/lang/String;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-eqz v5, :cond_1b

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    :goto_f
    move/from16 v18, v3

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1b
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->toArgb(Ljava/lang/String;)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_13

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    const-string/jumbo v3, "textColor1"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->toArgb(Ljava/lang/String;)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_1c

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    move/from16 v19, v2

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_1c
    move/from16 v19, v18

    .line 595
    .line 596
    :goto_11
    new-instance v13, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 597
    .line 598
    if-eqz v15, :cond_1d

    .line 599
    .line 600
    int-to-float v2, v9

    .line 601
    int-to-float v3, v4

    .line 602
    div-float/2addr v2, v3

    .line 603
    :goto_12
    move/from16 v16, v2

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :goto_13
    const-string v2, "keyColor"

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->toArgb(Ljava/lang/String;)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v20

    .line 622
    invoke-direct/range {v13 .. v20}, Lcom/openmusic/app/data/canvas/AppleArtistArt;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;IILjava/lang/Integer;)V

    .line 623
    .line 624
    .line 625
    move-object v2, v13

    .line 626
    :goto_14
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;-><init>(Lcom/openmusic/app/data/canvas/AppleArtistArt;)V

    .line 627
    .line 628
    .line 629
    return-object v1
.end method

.method public static fill(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "{w}"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2, v0, p0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p2, "{h}"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p2, p1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "{c}"

    .line 37
    .line 38
    .line 39
    const-string p2, "bb"

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "{f}"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static findHeader(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v0, "artistLogo"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->findHeader(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    check-cast p0, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->findHeader(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "User-Agent"

    .line 11
    .line 12
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Safari/537.36"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public static getUpdates()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static toArgb(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v2

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final artFor(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;-><init>(Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 82
    .line 83
    iget-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

    .line 86
    .line 87
    iget-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$0:Ljava/lang/String;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v15, v5

    .line 105
    move-object v5, v1

    .line 106
    move-object v1, v10

    .line 107
    move-object v10, v15

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v15, v5

    .line 111
    move-object v5, v1

    .line 112
    move-object v1, v10

    .line 113
    :goto_1
    move-object v10, v8

    .line 114
    move-object v8, v15

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 120
    .line 121
    invoke-static/range {p2 .. p2}, Lcom/openmusic/app/data/AppleCatalogue;->matchKey(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_4
    sget-object v9, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 134
    .line 135
    monitor-enter v9

    .line 136
    :try_start_1
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 141
    .line 142
    monitor-exit v9

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;->art:Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 149
    .line 150
    iput-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 151
    .line 152
    move-object/from16 v9, p2

    .line 153
    .line 154
    :try_start_3
    iput-object v9, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v8, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 171
    .line 172
    iput v7, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 173
    .line 174
    move-object/from16 v10, p3

    .line 175
    .line 176
    :try_start_4
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    if-ne v0, v4, :cond_6

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_6
    move-object v15, v10

    .line 185
    move-object v10, v8

    .line 186
    move-object v8, v15

    .line 187
    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 193
    move-object v14, v8

    .line 194
    goto :goto_5

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object v15, v10

    .line 197
    goto :goto_1

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    goto :goto_4

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    :goto_3
    move-object/from16 v10, p3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    move-object/from16 v9, p2

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v14, v10

    .line 219
    move-object v10, v8

    .line 220
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_7

    .line 229
    .line 230
    move-object v0, v8

    .line 231
    :cond_7
    check-cast v0, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lcom/openmusic/app/data/AppleCatalogue;->keys(Ljava/util/Collection;)Ljava/util/HashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v8, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$found$1;

    .line 252
    .line 253
    const/4 v13, 0x1

    .line 254
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$found$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$4:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v12, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 284
    .line 285
    iput v6, v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$artFor$1;->label:I

    .line 286
    .line 287
    invoke-static {v0, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v4, :cond_9

    .line 292
    .line 293
    :goto_6
    return-object v4

    .line 294
    :cond_9
    :goto_7
    check-cast v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 295
    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    :goto_8
    return-object v12

    .line 299
    :cond_a
    sget-object v2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_6
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 306
    .line 307
    monitor-exit v2

    .line 308
    sget-object v1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->_updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 309
    .line 310
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-int/2addr v2, v7

    .line 321
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;->art:Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 329
    .line 330
    return-object v0

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    monitor-exit v2

    .line 333
    throw v0

    .line 334
    :catchall_6
    move-exception v0

    .line 335
    monitor-exit v9

    .line 336
    throw v0
.end method
