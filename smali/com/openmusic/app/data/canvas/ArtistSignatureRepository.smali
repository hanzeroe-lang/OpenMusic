.class public final Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

.field public static final _updates:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public static final updates:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x6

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
    sput-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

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
    sput-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->_updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    sput-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    return-void
.end method

.method public static final access$lookup(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->normalizeBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->isValidBaseUrl(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;-><init>(Lcom/openmusic/app/data/canvas/ArtistSignature;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v1, "UTF-8"

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "/v1/signatures?artist="

    .line 27
    .line 28
    invoke-static {v0, v3, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lokhttp3/Request$Builder;

    .line 33
    .line 34
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v2, v0

    .line 87
    goto/16 :goto_1a

    .line 88
    .line 89
    :cond_2
    move-object v0, v2

    .line 90
    :goto_0
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-nez v0, :cond_3

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_3
    new-instance v1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 97
    .line 98
    const-string v3, "body"

    .line 99
    .line 100
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 104
    .line 105
    new-instance v3, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto/16 :goto_19

    .line 138
    .line 139
    :cond_5
    const-string v3, "signatures"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    const-string v4, "matches"

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    goto/16 :goto_19

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto/16 :goto_19

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/high16 v5, -0x80000000

    .line 170
    .line 171
    const-wide/16 v6, -0x1

    .line 172
    .line 173
    move-object v9, v2

    .line 174
    const/4 v8, 0x0

    .line 175
    :goto_3
    if-ge v8, v3, :cond_2a

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    :goto_4
    move-object/from16 v18, v0

    .line 184
    .line 185
    move v4, v3

    .line 186
    goto/16 :goto_18

    .line 187
    .line 188
    :cond_8
    const-string v11, "asset"

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string/jumbo v13, "url"

    .line 195
    .line 196
    .line 197
    const-string v14, "http"

    .line 198
    .line 199
    if-eqz v12, :cond_a

    .line 200
    .line 201
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-eqz v12, :cond_a

    .line 206
    .line 207
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v12, v2

    .line 215
    :goto_5
    if-eqz v12, :cond_a

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_a
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_b

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_b
    move-object v12, v2

    .line 233
    :goto_6
    if-eqz v12, :cond_c

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_d

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v12, v2

    .line 251
    :goto_7
    if-eqz v12, :cond_e

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_e
    const-string v12, "original_url"

    .line 255
    .line 256
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_f

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_f
    move-object v12, v2

    .line 271
    :goto_8
    if-eqz v12, :cond_10

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_10
    const-string v12, "originalUrl"

    .line 275
    .line 276
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_11
    move-object v12, v2

    .line 291
    :goto_9
    if-eqz v12, :cond_12

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_12
    move-object v12, v2

    .line 295
    :goto_a
    if-nez v12, :cond_13

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_13
    const-string v13, "license"

    .line 299
    .line 300
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_14

    .line 305
    .line 306
    const-string/jumbo v14, "status"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    goto :goto_b

    .line 314
    :cond_14
    move-object v13, v2

    .line 315
    :goto_b
    if-nez v13, :cond_15

    .line 316
    .line 317
    const-string v13, ""

    .line 318
    .line 319
    :cond_15
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 320
    .line 321
    const-string v15, "ROOT"

    .line 322
    .line 323
    const-string/jumbo v2, "toLowerCase(...)"

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v15, v13, v14, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    const-string v4, "known"

    .line 331
    .line 332
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/16 v16, 0x1

    .line 337
    .line 338
    const/16 v17, 0x2

    .line 339
    .line 340
    if-eqz v4, :cond_16

    .line 341
    .line 342
    move/from16 v4, v17

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_16
    const-string v4, "requires_review"

    .line 346
    .line 347
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_17

    .line 352
    .line 353
    move/from16 v4, v16

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_17
    const/4 v4, 0x0

    .line 357
    :goto_c
    invoke-static {v10, v12}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->extractFormat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    move-object/from16 v18, v0

    .line 362
    .line 363
    const-string/jumbo v0, "svg"

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_18

    .line 371
    .line 372
    move/from16 v0, v17

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_18
    const-string v0, "png"

    .line 376
    .line 377
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    move/from16 v0, v16

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_19
    const/4 v0, 0x0

    .line 387
    :goto_d
    const-string/jumbo v13, "verification"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    move/from16 v19, v0

    .line 395
    .line 396
    const-string v0, "optString(...)"

    .line 397
    .line 398
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const v13, -0x76dfe138

    .line 416
    .line 417
    .line 418
    if-eq v2, v13, :cond_1d

    .line 419
    .line 420
    const v13, -0x1be77b9f

    .line 421
    .line 422
    .line 423
    if-eq v2, v13, :cond_1b

    .line 424
    .line 425
    const v13, -0x1544f40

    .line 426
    .line 427
    .line 428
    if-eq v2, v13, :cond_1a

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_1a
    const-string v2, "artist_verified"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1e

    .line 438
    .line 439
    const/16 v17, 0x3

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_1b
    const-string/jumbo v2, "unverified"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_1c

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_1c
    move/from16 v17, v16

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_1d
    const-string/jumbo v2, "verified"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_1f

    .line 463
    .line 464
    :cond_1e
    :goto_e
    const/16 v17, 0x0

    .line 465
    .line 466
    :cond_1f
    :goto_f
    invoke-static {v10}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->extractAspect(Lorg/json/JSONObject;)F

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const v2, 0x3fb33333    # 1.4f

    .line 471
    .line 472
    .line 473
    cmpl-float v0, v0, v2

    .line 474
    .line 475
    if-ltz v0, :cond_20

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_20
    const/16 v16, 0x0

    .line 479
    .line 480
    :goto_10
    mul-int/lit16 v4, v4, 0x3e8

    .line 481
    .line 482
    mul-int/lit8 v0, v19, 0x64

    .line 483
    .line 484
    add-int/2addr v0, v4

    .line 485
    mul-int/lit8 v17, v17, 0xa

    .line 486
    .line 487
    add-int v17, v17, v0

    .line 488
    .line 489
    add-int v0, v17, v16

    .line 490
    .line 491
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string/jumbo v4, "width"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    if-lez v11, :cond_21

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_21
    const/4 v13, 0x0

    .line 510
    :goto_11
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    if-eqz v13, :cond_22

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto :goto_13

    .line 519
    :cond_22
    if-eqz v2, :cond_23

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    if-lez v4, :cond_23

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_23
    const/4 v11, 0x0

    .line 533
    :goto_12
    if-eqz v11, :cond_27

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    :goto_13
    const-string v11, "height"

    .line 540
    .line 541
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    if-lez v13, :cond_24

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_24
    const/16 v16, 0x0

    .line 553
    .line 554
    :goto_14
    if-eqz v16, :cond_25

    .line 555
    .line 556
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto :goto_16

    .line 561
    :cond_25
    if-eqz v2, :cond_26

    .line 562
    .line 563
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    if-lez v2, :cond_26

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_26
    const/4 v11, 0x0

    .line 575
    :goto_15
    if-eqz v11, :cond_27

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    :goto_16
    int-to-long v13, v4

    .line 582
    move v4, v3

    .line 583
    int-to-long v2, v2

    .line 584
    mul-long v14, v13, v2

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_27
    move v4, v3

    .line 588
    :goto_17
    if-eqz v9, :cond_28

    .line 589
    .line 590
    if-gt v0, v5, :cond_28

    .line 591
    .line 592
    if-ne v0, v5, :cond_29

    .line 593
    .line 594
    cmp-long v2, v14, v6

    .line 595
    .line 596
    if-lez v2, :cond_29

    .line 597
    .line 598
    :cond_28
    new-instance v9, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 599
    .line 600
    invoke-static {v10}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->extractAspect(Lorg/json/JSONObject;)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-static {v10, v12}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->extractFormat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-direct {v9, v12, v2, v3}, Lcom/openmusic/app/data/canvas/ArtistSignature;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move v5, v0

    .line 612
    move-wide v6, v14

    .line 613
    :cond_29
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 614
    .line 615
    move v3, v4

    .line 616
    move-object/from16 v0, v18

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_2a
    move-object v2, v9

    .line 622
    :goto_19
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;-><init>(Lcom/openmusic/app/data/canvas/ArtistSignature;)V

    .line 623
    .line 624
    .line 625
    return-object v1

    .line 626
    :goto_1a
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v0
.end method

.method public static cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    const-string/jumbo v2, "toLowerCase(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "normalize(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->normalizeBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "\n"

    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static clear()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    sget-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->_updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1
.end method

.method public static extractAspect(Lorg/json/JSONObject;)F
    .locals 5

    .line 1
    const-string v0, "asset"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "width"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    if-nez v3, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v4

    .line 39
    :cond_2
    :goto_1
    const-string v1, "height"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-lez p0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v2, v4

    .line 53
    :goto_2
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-lez p0, :cond_5

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v4, v2

    .line 70
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-lez p0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    div-float/2addr p0, v0

    .line 91
    return p0

    .line 92
    :cond_6
    const/high16 p0, 0x40200000    # 2.5f

    .line 93
    .line 94
    return p0
.end method

.method public static extractFormat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "asset"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "format"

    .line 8
    .line 9
    const-string/jumbo v2, "toLowerCase(...)"

    .line 10
    .line 11
    .line 12
    const-string v3, "ROOT"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v5, v3, v0, v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v4

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "optString(...)"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {v0, v3, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    :cond_2
    if-eqz v4, :cond_3

    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    const/16 p0, 0x3f

    .line 68
    .line 69
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 p1, 0x2e

    .line 74
    .line 75
    const-string v1, ""

    .line 76
    .line 77
    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, v3, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static isValidBaseUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->normalizeBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "http://"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "https://"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static normalizeBaseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    const/16 v1, 0x2f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-char v1, v0, v2

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x1f4

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final signatureFor(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;-><init>(Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$2:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p3

    .line 51
    move-object p3, p1

    .line 52
    move-object p1, p2

    .line 53
    move-object p2, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_a

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    invoke-static {p1, p2}, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    sget-object v2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_0
    invoke-virtual {v2, p3}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const-string p2, "ArtistSignature"

    .line 97
    .line 98
    iget-object p3, v5, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;->signature:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    iget-object v4, p3, Lcom/openmusic/app/data/canvas/ArtistSignature;->imageUrl:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    const-string p3, "cache hit for "

    .line 105
    .line 106
    const-string v0, ": "

    .line 107
    .line 108
    invoke-static {p3, p1, v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p3, "tag"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p2, "message"

    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v5, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;->signature:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v5, Lcom/openmusic/app/data/lyrics/Genius$lyrics$2;

    .line 131
    .line 132
    invoke-direct {v5, p1, p2, v4, v3}, Lcom/openmusic/app/data/lyrics/Genius$lyrics$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p3, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->L$2:Ljava/lang/String;

    .line 144
    .line 145
    iput v3, v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$signatureFor$1;->label:I

    .line 146
    .line 147
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_7

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_7
    :goto_1
    check-cast p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 155
    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    const-string v0, "ArtistSignature"

    .line 160
    .line 161
    iget-object v1, p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;->signature:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget-object v4, v1, Lcom/openmusic/app/data/canvas/ArtistSignature;->imageUrl:Ljava/lang/String;

    .line 166
    .line 167
    :cond_9
    const-string v1, "settled for "

    .line 168
    .line 169
    const-string v2, ": "

    .line 170
    .line 171
    invoke-static {v1, p1, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v1, "tag"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "message"

    .line 182
    .line 183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 187
    .line 188
    monitor-enter p1

    .line 189
    :try_start_1
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    monitor-exit p1

    .line 195
    sget-object p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->_updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    add-int/2addr p3, v3

    .line 208
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;->signature:Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 216
    .line 217
    return-object p1

    .line 218
    :catchall_0
    move-exception p2

    .line 219
    monitor-exit p1

    .line 220
    throw p2

    .line 221
    :catchall_1
    move-exception p1

    .line 222
    monitor-exit v2

    .line 223
    throw p1

    .line 224
    :cond_a
    :goto_2
    return-object v4
.end method
