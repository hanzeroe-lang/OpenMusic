.class public final synthetic Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/BitChordApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/BitChordApplication;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/BitChordApplication;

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/BitChordApplication;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/BitChordApplication;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 14
    .line 15
    sget-object v10, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v5, "getCacheDir(...)"

    .line 26
    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v5, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 35
    .line 36
    invoke-static {v5, v0, v4, v3, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    new-instance v6, Lcoil3/disk/RealDiskCache;

    .line 43
    .line 44
    const-wide/32 v7, 0x6400000

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v6 .. v11}, Lcoil3/disk/RealDiskCache;-><init>(JLkotlinx/coroutines/CoroutineDispatcher;Lokio/FileSystem;Lokio/Path;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "directory == null"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/BitChordApplication;->coilHttpClient$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/BitChordApplication;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 69
    .line 70
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 71
    .line 72
    sget-object v6, Lcom/openmusic/app/data/sources/SourceRegistry;->json:Lkotlinx/serialization/json/Json;

    .line 73
    .line 74
    const-string v7, "context"

    .line 75
    .line 76
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/openmusic/app/auth/EncryptedPrefs;->INSTANCE:Lcom/openmusic/app/auth/EncryptedPrefs;

    .line 80
    .line 81
    const-string v8, "bitchord_sources"

    .line 82
    .line 83
    const-string v9, "bitchord_sources_plain"

    .line 84
    .line 85
    invoke-virtual {v0, v5, v8, v9}, Lcom/openmusic/app/auth/EncryptedPrefs;->open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->prefs:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    const-string v8, "prefs"

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_1
    const-string v9, "sources"

    .line 100
    .line 101
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v10, :cond_5

    .line 138
    .line 139
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 140
    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    sget-object v12, Lcom/openmusic/app/data/sources/SourceConfig;->Companion:Lcom/openmusic/app/data/sources/SourceConfig$Companion;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 171
    .line 172
    invoke-virtual {v6, v12, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_3

    .line 199
    .line 200
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const-string v14, "dropping unreadable stored source: "

    .line 207
    .line 208
    invoke-static {v14, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    const/16 v17, 0x4

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const-string v14, "BitChord"

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_4

    .line 228
    .line 229
    move-object v0, v2

    .line 230
    :cond_4
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 231
    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    :cond_6
    if-nez v10, :cond_8

    .line 243
    .line 244
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    :cond_8
    const-string v0, "stored"

    .line 249
    .line 250
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->BUILT_IN_KINDS:Ljava/util/List;

    .line 254
    .line 255
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_c

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    move-object v13, v12

    .line 275
    check-cast v13, Lcom/openmusic/app/data/sources/SourceKind;

    .line 276
    .line 277
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_b

    .line 295
    .line 296
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 301
    .line 302
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-ne v15, v13, :cond_a

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    :goto_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v12, 0xa

    .line 316
    .line 317
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_e

    .line 333
    .line 334
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Lcom/openmusic/app/data/sources/SourceKind;

    .line 339
    .line 340
    new-instance v14, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 341
    .line 342
    sget-object v15, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 343
    .line 344
    if-eq v13, v15, :cond_d

    .line 345
    .line 346
    move/from16 v19, v3

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_d
    move/from16 v19, v4

    .line 350
    .line 351
    :goto_6
    const/16 v25, 0x3ed

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v13

    .line 371
    .line 372
    invoke-direct/range {v14 .. v26}, Lcom/openmusic/app/data/sources/SourceConfig;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v3, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_10

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    move-object v13, v11

    .line 403
    check-cast v13, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 404
    .line 405
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 410
    .line 411
    if-ne v13, v14, :cond_f

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_12

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move-object v13, v11

    .line 442
    check-cast v13, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 443
    .line 444
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 449
    .line 450
    if-ne v11, v14, :cond_11

    .line 451
    .line 452
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_11

    .line 457
    .line 458
    const/16 v24, 0x3ef

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    invoke-static/range {v13 .. v25}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    :cond_11
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_12
    invoke-static {v0, v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_14

    .line 496
    .line 497
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->prefs:Landroid/content/SharedPreferences;

    .line 498
    .line 499
    if-nez v3, :cond_13

    .line 500
    .line 501
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object v3, v2

    .line 505
    :cond_13
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    sget-object v8, Lcom/openmusic/app/data/sources/SourceConfig;->Companion:Lcom/openmusic/app/data/sources/SourceConfig$Companion;

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 520
    .line 521
    invoke-virtual {v6, v8, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v3, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v3, "jiosaavn_opt_in_v1"

    .line 530
    .line 531
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 536
    .line 537
    .line 538
    :cond_14
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 539
    .line 540
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v3, "getApplicationContext(...)"

    .line 548
    .line 549
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sput-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->app:Landroid/content/Context;

    .line 553
    .line 554
    if-nez v0, :cond_15

    .line 555
    .line 556
    const-string v0, "app"

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v0, v2

    .line 562
    :cond_15
    const-string v3, "openmusic_discord_pictures"

    .line 563
    .line 564
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v3, "getSharedPreferences(...)"

    .line 569
    .line 570
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sput-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->prefs:Landroid/content/SharedPreferences;

    .line 574
    .line 575
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v3, "innertubex_player_config"

    .line 583
    .line 584
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    new-instance v4, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 589
    .line 590
    invoke-direct {v4, v12}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 598
    .line 599
    new-instance v8, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 600
    .line 601
    const/4 v9, 0x3

    .line 602
    invoke-direct {v8, v0, v2, v9}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 603
    .line 604
    .line 605
    new-instance v9, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 606
    .line 607
    const/4 v10, 0x4

    .line 608
    invoke-direct {v9, v4, v10}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v6, v8, v9}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;-><init>(Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;)V

    .line 612
    .line 613
    .line 614
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const-string v4, "getFilesDir(...)"

    .line 621
    .line 622
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 626
    .line 627
    const/16 v8, 0xe

    .line 628
    .line 629
    invoke-direct {v4, v3, v8}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Lcoil3/memory/RealStrongMemoryCache;

    .line 633
    .line 634
    invoke-direct {v3, v6}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;)V

    .line 635
    .line 636
    .line 637
    const-string v6, "filesDir"

    .line 638
    .line 639
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v6, "store"

    .line 643
    .line 644
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sput-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 648
    .line 649
    sput-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->poTokens:Lcoil3/memory/RealStrongMemoryCache;

    .line 650
    .line 651
    new-instance v3, Ljava/io/File;

    .line 652
    .line 653
    const-string v4, "innertubex_players"

    .line 654
    .line 655
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 659
    .line 660
    .line 661
    sput-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->playerDir:Ljava/io/File;

    .line 662
    .line 663
    sget-object v11, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 664
    .line 665
    new-instance v14, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 666
    .line 667
    const/4 v0, 0x2

    .line 668
    invoke-direct {v14, v0, v2, v10}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 669
    .line 670
    .line 671
    const/4 v15, 0x3

    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 677
    .line 678
    .line 679
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 683
    .line 684
    new-instance v2, Ljava/io/File;

    .line 685
    .line 686
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const-string v4, "canvas"

    .line 691
    .line 692
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    .line 696
    .line 697
    invoke-direct {v3}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>()V

    .line 698
    .line 699
    .line 700
    new-instance v4, Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 701
    .line 702
    invoke-direct {v4, v5}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v0, v2, v3, v4}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/StandaloneDatabaseProvider;)V

    .line 706
    .line 707
    .line 708
    sput-object v0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 709
    .line 710
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 711
    .line 712
    new-instance v2, Ljava/io/File;

    .line 713
    .line 714
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    const-string v4, "spotify_matches.json"

    .line 719
    .line 720
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->load(Ljava/io/File;)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
