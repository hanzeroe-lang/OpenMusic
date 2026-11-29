.class public final synthetic Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/BitChordApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/BitChordApplication;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;->f$0:Lcom/openmusic/app/BitChordApplication;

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
    iget v0, v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;->f$0:Lcom/openmusic/app/BitChordApplication;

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
    const-string/jumbo v9, "sources"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v10, :cond_5

    .line 139
    .line 140
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 162
    .line 163
    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 164
    .line 165
    sget-object v12, Lcom/openmusic/app/data/sources/SourceConfig;->Companion:Lcom/openmusic/app/data/sources/SourceConfig$Companion;

    .line 166
    .line 167
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 172
    .line 173
    invoke-virtual {v6, v12, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_3

    .line 200
    .line 201
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v14, "dropping unreadable stored source: "

    .line 208
    .line 209
    invoke-static {v14, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v17, 0x4

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const-string v14, "BitChord"

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_4

    .line 229
    .line 230
    move-object v0, v2

    .line 231
    :cond_4
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 232
    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :cond_6
    if-nez v10, :cond_8

    .line 244
    .line 245
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :cond_8
    const-string/jumbo v0, "stored"

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->BUILT_IN_KINDS:Ljava/util/List;

    .line 256
    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_c

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    move-object v13, v12

    .line 277
    check-cast v13, Lcom/openmusic/app/data/sources/SourceKind;

    .line 278
    .line 279
    if-eqz v10, :cond_9

    .line 280
    .line 281
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_9

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_b

    .line 297
    .line 298
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 303
    .line 304
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-ne v15, v13, :cond_a

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    :goto_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 316
    .line 317
    const/16 v12, 0xa

    .line 318
    .line 319
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_e

    .line 335
    .line 336
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lcom/openmusic/app/data/sources/SourceKind;

    .line 341
    .line 342
    new-instance v14, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 343
    .line 344
    sget-object v15, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 345
    .line 346
    if-eq v13, v15, :cond_d

    .line 347
    .line 348
    move/from16 v19, v3

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    move/from16 v19, v4

    .line 352
    .line 353
    :goto_6
    const/16 v25, 0x3ed

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move-object/from16 v16, v13

    .line 373
    .line 374
    invoke-direct/range {v14 .. v26}, Lcom/openmusic/app/data/sources/SourceConfig;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_10

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    move-object v13, v11

    .line 405
    check-cast v13, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 406
    .line 407
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 412
    .line 413
    if-ne v13, v14, :cond_f

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_13

    .line 438
    .line 439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    move-object v12, v11

    .line 444
    check-cast v12, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 445
    .line 446
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 451
    .line 452
    if-ne v11, v13, :cond_11

    .line 453
    .line 454
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-nez v11, :cond_11

    .line 459
    .line 460
    const/16 v23, 0x3ef

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    invoke-static/range {v12 .. v24}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    goto :goto_9

    .line 486
    :cond_11
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 491
    .line 492
    if-ne v11, v13, :cond_12

    .line 493
    .line 494
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-nez v11, :cond_12

    .line 499
    .line 500
    const/16 v23, 0x3ef

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    invoke-static/range {v12 .. v24}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    :cond_12
    :goto_9
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_13
    invoke-static {v0, v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_15

    .line 537
    .line 538
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->prefs:Landroid/content/SharedPreferences;

    .line 539
    .line 540
    if-nez v3, :cond_14

    .line 541
    .line 542
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object v3, v2

    .line 546
    :cond_14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v8, Lcom/openmusic/app/data/sources/SourceConfig;->Companion:Lcom/openmusic/app/data/sources/SourceConfig$Companion;

    .line 551
    .line 552
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 561
    .line 562
    invoke-virtual {v6, v8, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v3, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string v3, "jiosaavn_opt_in_v1"

    .line 571
    .line 572
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 577
    .line 578
    .line 579
    :cond_15
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 580
    .line 581
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v3, "getApplicationContext(...)"

    .line 589
    .line 590
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sput-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->app:Landroid/content/Context;

    .line 594
    .line 595
    if-nez v0, :cond_16

    .line 596
    .line 597
    const-string v0, "app"

    .line 598
    .line 599
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v0, v2

    .line 603
    :cond_16
    const-string v3, "openmusic_discord_pictures"

    .line 604
    .line 605
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string v3, "getSharedPreferences(...)"

    .line 610
    .line 611
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sput-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->prefs:Landroid/content/SharedPreferences;

    .line 615
    .line 616
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v3, "innertubex_player_config"

    .line 624
    .line 625
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v4, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 630
    .line 631
    const/16 v6, 0xc

    .line 632
    .line 633
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    new-instance v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 641
    .line 642
    new-instance v8, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 643
    .line 644
    const/4 v9, 0x3

    .line 645
    invoke-direct {v8, v0, v2, v9}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 646
    .line 647
    .line 648
    new-instance v9, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 649
    .line 650
    const/4 v10, 0x4

    .line 651
    invoke-direct {v9, v4, v10}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v6, v8, v9}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;-><init>(Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v4, "getFilesDir(...)"

    .line 664
    .line 665
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 669
    .line 670
    const/16 v8, 0x10

    .line 671
    .line 672
    invoke-direct {v4, v3, v8}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    new-instance v3, Lcom/google/common/collect/Maps$10;

    .line 676
    .line 677
    invoke-direct {v3, v6}, Lcom/google/common/collect/Maps$10;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;)V

    .line 678
    .line 679
    .line 680
    const-string v6, "filesDir"

    .line 681
    .line 682
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v6, "store"

    .line 686
    .line 687
    .line 688
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sput-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 692
    .line 693
    sput-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->poTokens:Lcom/google/common/collect/Maps$10;

    .line 694
    .line 695
    new-instance v3, Ljava/io/File;

    .line 696
    .line 697
    const-string v4, "innertubex_players"

    .line 698
    .line 699
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 703
    .line 704
    .line 705
    sput-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->playerDir:Ljava/io/File;

    .line 706
    .line 707
    sget-object v11, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 708
    .line 709
    new-instance v14, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 710
    .line 711
    const/4 v0, 0x2

    .line 712
    invoke-direct {v14, v0, v2, v10}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 713
    .line 714
    .line 715
    const/4 v15, 0x3

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 721
    .line 722
    .line 723
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 727
    .line 728
    new-instance v2, Ljava/io/File;

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string v4, "canvas"

    .line 735
    .line 736
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-instance v3, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    .line 740
    .line 741
    invoke-direct {v3}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v4, Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 745
    .line 746
    invoke-direct {v4, v5}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v2, v3, v4}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/StandaloneDatabaseProvider;)V

    .line 750
    .line 751
    .line 752
    sput-object v0, Lorg/bouncycastle/math/raw/Bits;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 753
    .line 754
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 755
    .line 756
    new-instance v2, Ljava/io/File;

    .line 757
    .line 758
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const-string/jumbo v4, "spotify_matches.json"

    .line 763
    .line 764
    .line 765
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->load(Ljava/io/File;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
