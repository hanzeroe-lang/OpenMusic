.class public final Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fps:I

.field public final synthetic $seconds:I

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$source:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$seconds:I

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$fps:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$seconds:I

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$fps:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$source:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const-string v0, "artwork HTTP "

    .line 12
    .line 13
    sget-object v2, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lokhttp3/Request$Builder;

    .line 20
    .line 21
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$source:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_29

    .line 47
    .line 48
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    array-length v2, v0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v0, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_28

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int/2addr v5, v2

    .line 88
    const/4 v6, 0x2

    .line 89
    div-int/2addr v5, v6

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-int/2addr v7, v2

    .line 95
    div-int/2addr v7, v6

    .line 96
    invoke-static {v0, v5, v7, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v2, 0x100

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-static {v0, v2, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v7, "createScaledBitmap(...)"

    .line 108
    .line 109
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v7, v1, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$seconds:I

    .line 113
    .line 114
    mul-int/lit8 v7, v7, 0x64

    .line 115
    .line 116
    const/high16 v8, 0x42c80000    # 100.0f

    .line 117
    .line 118
    iget v9, v1, Lcom/openmusic/app/data/discord/PresencePictures$urlFor$3$1;->$fps:I

    .line 119
    .line 120
    int-to-float v9, v9

    .line 121
    div-float/2addr v8, v9

    .line 122
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    div-int v9, v7, v8

    .line 131
    .line 132
    const/16 v10, 0x12c

    .line 133
    .line 134
    if-le v9, v10, :cond_0

    .line 135
    .line 136
    int-to-float v8, v7

    .line 137
    const/high16 v9, 0x43960000    # 300.0f

    .line 138
    .line 139
    div-float/2addr v8, v9

    .line 140
    float-to-double v8, v8

    .line 141
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    double-to-float v8, v8

    .line 146
    float-to-int v8, v8

    .line 147
    :cond_0
    int-to-float v7, v7

    .line 148
    int-to-float v9, v8

    .line 149
    div-float/2addr v7, v9

    .line 150
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/16 v9, 0xc

    .line 155
    .line 156
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 161
    .line 162
    const/16 v10, 0x60

    .line 163
    .line 164
    invoke-static {v10, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v9, "createBitmap(...)"

    .line 169
    .line 170
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v15, Landroid/graphics/Canvas;

    .line 174
    .line 175
    invoke-direct {v15, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Landroid/graphics/BitmapShader;

    .line 179
    .line 180
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 181
    .line 182
    invoke-direct {v14, v0, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Landroid/graphics/Paint;

    .line 186
    .line 187
    const/4 v12, 0x3

    .line 188
    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 192
    .line 193
    .line 194
    new-instance v12, Landroid/graphics/Matrix;

    .line 195
    .line 196
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 197
    .line 198
    .line 199
    const/16 v13, 0x2400

    .line 200
    .line 201
    new-array v3, v13, [I

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    int-to-float v13, v13

    .line 208
    const/high16 v17, 0x42c00000    # 96.0f

    .line 209
    .line 210
    div-float v13, v17, v13

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    move-object/from16 v16, v9

    .line 217
    .line 218
    const/16 v3, 0x2400

    .line 219
    .line 220
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/data/discord/PresencePictures;->spinningGif$draw(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FLandroid/graphics/BitmapShader;Landroid/graphics/Canvas;Landroid/graphics/Paint;[IF)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v9, v17

    .line 224
    .line 225
    const-string v2, "pixels"

    .line 226
    .line 227
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-array v2, v3, [I

    .line 231
    .line 232
    move v10, v4

    .line 233
    move/from16 v20, v10

    .line 234
    .line 235
    :goto_0
    const/16 v6, 0x80

    .line 236
    .line 237
    if-ge v10, v3, :cond_2

    .line 238
    .line 239
    aget v18, v9, v10

    .line 240
    .line 241
    ushr-int/lit8 v3, v18, 0x18

    .line 242
    .line 243
    if-lt v3, v6, :cond_1

    .line 244
    .line 245
    add-int/lit8 v3, v4, 0x1

    .line 246
    .line 247
    aput v18, v2, v4

    .line 248
    .line 249
    move v4, v3

    .line 250
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    const/16 v3, 0x2400

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    const/16 v3, 0xff

    .line 256
    .line 257
    if-nez v4, :cond_3

    .line 258
    .line 259
    new-instance v2, Lcom/openmusic/app/data/discord/GifPalette;

    .line 260
    .line 261
    filled-new-array/range {v20 .. v20}, [I

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/discord/GifPalette;-><init>([I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v23, v0

    .line 269
    .line 270
    move/from16 v22, v5

    .line 271
    .line 272
    const/16 v21, 0x8

    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_3
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v4, "copyOf(...)"

    .line 281
    .line 282
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    filled-new-array {v2}, [[I

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ge v4, v3, :cond_19

    .line 298
    .line 299
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v21, 0x8

    .line 304
    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_5

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object/from16 v18, v6

    .line 325
    .line 326
    check-cast v18, Lkotlin/collections/IndexedValue;

    .line 327
    .line 328
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    move-object/from16 v3, v18

    .line 333
    .line 334
    check-cast v3, [I

    .line 335
    .line 336
    array-length v3, v3

    .line 337
    if-le v3, v5, :cond_4

    .line 338
    .line 339
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_4
    const/16 v3, 0xff

    .line 343
    .line 344
    const/16 v6, 0x80

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_6

    .line 356
    .line 357
    move/from16 v22, v5

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    goto :goto_4

    .line 361
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-nez v6, :cond_7

    .line 370
    .line 371
    move/from16 v22, v5

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_7
    move-object v6, v4

    .line 375
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 376
    .line 377
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, [I

    .line 382
    .line 383
    invoke-static {v6}, Lorg/bouncycastle/util/io/Streams;->spread([I)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    move-object/from16 v18, v10

    .line 392
    .line 393
    check-cast v18, Lkotlin/collections/IndexedValue;

    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    check-cast v18, [I

    .line 400
    .line 401
    move/from16 v22, v5

    .line 402
    .line 403
    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/util/io/Streams;->spread([I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-ge v6, v5, :cond_8

    .line 408
    .line 409
    move v6, v5

    .line 410
    move-object v4, v10

    .line 411
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_18

    .line 416
    .line 417
    :goto_4
    check-cast v4, Lkotlin/collections/IndexedValue;

    .line 418
    .line 419
    if-nez v4, :cond_a

    .line 420
    .line 421
    :cond_9
    move-object/from16 v23, v0

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_a
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, [I

    .line 430
    .line 431
    invoke-static {v3}, Lorg/bouncycastle/util/io/Streams;->spread([I)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_9

    .line 436
    .line 437
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, [I

    .line 442
    .line 443
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 444
    .line 445
    move/from16 v6, v20

    .line 446
    .line 447
    const/4 v10, 0x2

    .line 448
    invoke-direct {v5, v6, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_17

    .line 460
    .line 461
    move-object v6, v5

    .line 462
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 463
    .line 464
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v18

    .line 472
    if-nez v18, :cond_b

    .line 473
    .line 474
    move-object/from16 v23, v0

    .line 475
    .line 476
    move-object/from16 v24, v4

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_b
    array-length v10, v3

    .line 480
    move-object/from16 v23, v0

    .line 481
    .line 482
    move-object/from16 v24, v4

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    const/4 v1, 0x0

    .line 486
    const/16 v4, 0xff

    .line 487
    .line 488
    :goto_5
    if-ge v0, v10, :cond_e

    .line 489
    .line 490
    aget v25, v3, v0

    .line 491
    .line 492
    mul-int/lit8 v26, v17, 0x8

    .line 493
    .line 494
    rsub-int/lit8 v26, v26, 0x10

    .line 495
    .line 496
    move/from16 v27, v0

    .line 497
    .line 498
    shr-int v0, v25, v26

    .line 499
    .line 500
    move-object/from16 v25, v5

    .line 501
    .line 502
    const/16 v5, 0xff

    .line 503
    .line 504
    and-int/2addr v0, v5

    .line 505
    if-ge v0, v4, :cond_c

    .line 506
    .line 507
    move v4, v0

    .line 508
    :cond_c
    if-le v0, v1, :cond_d

    .line 509
    .line 510
    move v1, v0

    .line 511
    :cond_d
    add-int/lit8 v0, v27, 0x1

    .line 512
    .line 513
    move-object/from16 v5, v25

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_e
    move-object/from16 v25, v5

    .line 517
    .line 518
    sub-int/2addr v1, v4

    .line 519
    :cond_f
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    array-length v4, v3

    .line 524
    move/from16 v26, v0

    .line 525
    .line 526
    const/16 v0, 0xff

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    :goto_6
    if-ge v5, v4, :cond_12

    .line 531
    .line 532
    aget v27, v3, v5

    .line 533
    .line 534
    mul-int/lit8 v28, v26, 0x8

    .line 535
    .line 536
    rsub-int/lit8 v28, v28, 0x10

    .line 537
    .line 538
    move/from16 v29, v4

    .line 539
    .line 540
    shr-int v4, v27, v28

    .line 541
    .line 542
    move/from16 v27, v5

    .line 543
    .line 544
    const/16 v5, 0xff

    .line 545
    .line 546
    and-int/2addr v4, v5

    .line 547
    if-ge v4, v0, :cond_10

    .line 548
    .line 549
    move v0, v4

    .line 550
    :cond_10
    if-le v4, v10, :cond_11

    .line 551
    .line 552
    move v10, v4

    .line 553
    :cond_11
    add-int/lit8 v5, v27, 0x1

    .line 554
    .line 555
    move/from16 v4, v29

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_12
    sub-int/2addr v10, v0

    .line 559
    if-ge v1, v10, :cond_13

    .line 560
    .line 561
    move v1, v10

    .line 562
    move/from16 v17, v26

    .line 563
    .line 564
    :cond_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_f

    .line 569
    .line 570
    :goto_7
    const/16 v0, 0x101

    .line 571
    .line 572
    new-array v1, v0, [I

    .line 573
    .line 574
    array-length v4, v3

    .line 575
    const/4 v5, 0x0

    .line 576
    :goto_8
    if-ge v5, v4, :cond_14

    .line 577
    .line 578
    aget v6, v3, v5

    .line 579
    .line 580
    mul-int/lit8 v10, v17, 0x8

    .line 581
    .line 582
    rsub-int/lit8 v10, v10, 0x10

    .line 583
    .line 584
    shr-int/2addr v6, v10

    .line 585
    const/16 v10, 0xff

    .line 586
    .line 587
    and-int/2addr v6, v10

    .line 588
    add-int/lit8 v6, v6, 0x1

    .line 589
    .line 590
    aget v10, v1, v6

    .line 591
    .line 592
    add-int/lit8 v10, v10, 0x1

    .line 593
    .line 594
    aput v10, v1, v6

    .line 595
    .line 596
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_14
    move/from16 v4, v22

    .line 600
    .line 601
    :goto_9
    if-ge v4, v0, :cond_15

    .line 602
    .line 603
    aget v5, v1, v4

    .line 604
    .line 605
    add-int/lit8 v6, v4, -0x1

    .line 606
    .line 607
    aget v6, v1, v6

    .line 608
    .line 609
    add-int/2addr v5, v6

    .line 610
    aput v5, v1, v4

    .line 611
    .line 612
    add-int/lit8 v4, v4, 0x1

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_15
    array-length v0, v3

    .line 616
    new-array v4, v0, [I

    .line 617
    .line 618
    array-length v5, v3

    .line 619
    const/4 v6, 0x0

    .line 620
    :goto_a
    if-ge v6, v5, :cond_16

    .line 621
    .line 622
    aget v10, v3, v6

    .line 623
    .line 624
    mul-int/lit8 v25, v17, 0x8

    .line 625
    .line 626
    rsub-int/lit8 v25, v25, 0x10

    .line 627
    .line 628
    move-object/from16 v26, v1

    .line 629
    .line 630
    shr-int v1, v10, v25

    .line 631
    .line 632
    move-object/from16 v27, v3

    .line 633
    .line 634
    const/16 v3, 0xff

    .line 635
    .line 636
    and-int/2addr v1, v3

    .line 637
    aget v3, v26, v1

    .line 638
    .line 639
    add-int/lit8 v25, v3, 0x1

    .line 640
    .line 641
    aput v25, v26, v1

    .line 642
    .line 643
    aput v10, v4, v3

    .line 644
    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    move-object/from16 v1, v26

    .line 648
    .line 649
    move-object/from16 v3, v27

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_16
    div-int/lit8 v1, v0, 0x2

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    invoke-static {v4, v6, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([III)[I

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v4, v1, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([III)[I

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, [I

    .line 672
    .line 673
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, [I

    .line 678
    .line 679
    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    move/from16 v5, v22

    .line 692
    .line 693
    move-object/from16 v0, v23

    .line 694
    .line 695
    const/16 v3, 0xff

    .line 696
    .line 697
    const/16 v6, 0x80

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_18
    move-object/from16 v1, p0

    .line 710
    .line 711
    move/from16 v5, v22

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    goto/16 :goto_3

    .line 716
    .line 717
    :cond_19
    move-object/from16 v23, v0

    .line 718
    .line 719
    move/from16 v22, v5

    .line 720
    .line 721
    const/16 v21, 0x8

    .line 722
    .line 723
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 724
    .line 725
    const/16 v1, 0xa

    .line 726
    .line 727
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1b

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, [I

    .line 749
    .line 750
    array-length v3, v2

    .line 751
    const-wide/16 v4, 0x0

    .line 752
    .line 753
    move-wide/from16 v17, v4

    .line 754
    .line 755
    move-wide/from16 v24, v17

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    :goto_d
    if-ge v6, v3, :cond_1a

    .line 759
    .line 760
    aget v10, v2, v6

    .line 761
    .line 762
    move-object/from16 p1, v1

    .line 763
    .line 764
    shr-int/lit8 v1, v10, 0x10

    .line 765
    .line 766
    move/from16 v26, v3

    .line 767
    .line 768
    const/16 v3, 0xff

    .line 769
    .line 770
    and-int/2addr v1, v3

    .line 771
    move-wide/from16 v27, v4

    .line 772
    .line 773
    int-to-long v3, v1

    .line 774
    add-long v4, v27, v3

    .line 775
    .line 776
    shr-int/lit8 v1, v10, 0x8

    .line 777
    .line 778
    const/16 v3, 0xff

    .line 779
    .line 780
    and-int/2addr v1, v3

    .line 781
    move-wide/from16 v27, v4

    .line 782
    .line 783
    int-to-long v4, v1

    .line 784
    add-long v17, v17, v4

    .line 785
    .line 786
    and-int/lit16 v1, v10, 0xff

    .line 787
    .line 788
    int-to-long v3, v1

    .line 789
    add-long v24, v24, v3

    .line 790
    .line 791
    add-int/lit8 v6, v6, 0x1

    .line 792
    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    move/from16 v3, v26

    .line 796
    .line 797
    move-wide/from16 v4, v27

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_1a
    move-object/from16 p1, v1

    .line 801
    .line 802
    move-wide/from16 v27, v4

    .line 803
    .line 804
    array-length v1, v2

    .line 805
    int-to-long v1, v1

    .line 806
    div-long v4, v27, v1

    .line 807
    .line 808
    long-to-int v3, v4

    .line 809
    shl-int/lit8 v3, v3, 0x10

    .line 810
    .line 811
    div-long v4, v17, v1

    .line 812
    .line 813
    long-to-int v4, v4

    .line 814
    shl-int/lit8 v4, v4, 0x8

    .line 815
    .line 816
    or-int/2addr v3, v4

    .line 817
    div-long v1, v24, v1

    .line 818
    .line 819
    long-to-int v1, v1

    .line 820
    or-int/2addr v1, v3

    .line 821
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, p1

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_1b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v2, Lcom/openmusic/app/data/discord/GifPalette;

    .line 836
    .line 837
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/discord/GifPalette;-><init>([I)V

    .line 838
    .line 839
    .line 840
    :goto_e
    new-instance v0, Lcom/google/common/collect/Maps$9;

    .line 841
    .line 842
    iget-object v1, v2, Lcom/openmusic/app/data/discord/GifPalette;->colors:[I

    .line 843
    .line 844
    invoke-direct {v0, v1}, Lcom/google/common/collect/Maps$9;-><init>([I)V

    .line 845
    .line 846
    .line 847
    iget-object v3, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Ljava/io/ByteArrayOutputStream;

    .line 850
    .line 851
    const/16 v4, 0x2400

    .line 852
    .line 853
    new-array v5, v4, [B

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    :goto_f
    const-string/jumbo v4, "toByteArray(...)"

    .line 857
    .line 858
    .line 859
    if-ge v6, v7, :cond_27

    .line 860
    .line 861
    if-lez v6, :cond_1c

    .line 862
    .line 863
    const/high16 p1, 0x43b40000    # 360.0f

    .line 864
    .line 865
    int-to-float v10, v6

    .line 866
    mul-float v10, v10, p1

    .line 867
    .line 868
    move/from16 v24, v6

    .line 869
    .line 870
    int-to-float v6, v7

    .line 871
    div-float v18, v10, v6

    .line 872
    .line 873
    move-object/from16 v17, v9

    .line 874
    .line 875
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/data/discord/PresencePictures;->spinningGif$draw(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FLandroid/graphics/BitmapShader;Landroid/graphics/Canvas;Landroid/graphics/Paint;[IF)V

    .line 876
    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_1c
    move/from16 v24, v6

    .line 880
    .line 881
    move-object/from16 v17, v9

    .line 882
    .line 883
    :goto_10
    const/4 v6, 0x0

    .line 884
    :goto_11
    const/16 v9, 0x2400

    .line 885
    .line 886
    if-ge v6, v9, :cond_21

    .line 887
    .line 888
    aget v9, v17, v6

    .line 889
    .line 890
    ushr-int/lit8 v10, v9, 0x18

    .line 891
    .line 892
    move/from16 v18, v6

    .line 893
    .line 894
    const/16 v6, 0x80

    .line 895
    .line 896
    if-ge v10, v6, :cond_1d

    .line 897
    .line 898
    move-object/from16 v28, v1

    .line 899
    .line 900
    move-object/from16 v25, v2

    .line 901
    .line 902
    move/from16 v32, v7

    .line 903
    .line 904
    const/16 v1, 0xff

    .line 905
    .line 906
    goto/16 :goto_13

    .line 907
    .line 908
    :cond_1d
    shr-int/lit8 v10, v9, 0x9

    .line 909
    .line 910
    and-int/lit16 v10, v10, 0x7c00

    .line 911
    .line 912
    shr-int/lit8 v6, v9, 0x6

    .line 913
    .line 914
    and-int/lit16 v6, v6, 0x3e0

    .line 915
    .line 916
    or-int/2addr v6, v10

    .line 917
    shr-int/lit8 v10, v9, 0x3

    .line 918
    .line 919
    and-int/lit8 v10, v10, 0x1f

    .line 920
    .line 921
    or-int/2addr v6, v10

    .line 922
    iget-object v10, v2, Lcom/openmusic/app/data/discord/GifPalette;->nearest:[I

    .line 923
    .line 924
    aget v25, v10, v6

    .line 925
    .line 926
    if-ltz v25, :cond_1e

    .line 927
    .line 928
    move-object/from16 v28, v1

    .line 929
    .line 930
    move/from16 v32, v7

    .line 931
    .line 932
    move/from16 v1, v25

    .line 933
    .line 934
    move-object/from16 v25, v2

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_1e
    move-object/from16 v25, v2

    .line 938
    .line 939
    shr-int/lit8 v2, v9, 0x10

    .line 940
    .line 941
    move/from16 p1, v6

    .line 942
    .line 943
    const/16 v6, 0xff

    .line 944
    .line 945
    and-int/2addr v2, v6

    .line 946
    move/from16 v26, v2

    .line 947
    .line 948
    shr-int/lit8 v2, v9, 0x8

    .line 949
    .line 950
    and-int/2addr v2, v6

    .line 951
    and-int/lit16 v9, v9, 0xff

    .line 952
    .line 953
    array-length v6, v1

    .line 954
    const v27, 0x7fffffff

    .line 955
    .line 956
    .line 957
    move-object/from16 v28, v1

    .line 958
    .line 959
    move/from16 v29, v2

    .line 960
    .line 961
    move/from16 v2, v27

    .line 962
    .line 963
    const/4 v1, 0x0

    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    :goto_12
    if-ge v1, v6, :cond_20

    .line 967
    .line 968
    move/from16 v30, v1

    .line 969
    .line 970
    aget v1, v28, v30

    .line 971
    .line 972
    move/from16 v31, v6

    .line 973
    .line 974
    shr-int/lit8 v6, v1, 0x10

    .line 975
    .line 976
    move/from16 v32, v7

    .line 977
    .line 978
    const/16 v7, 0xff

    .line 979
    .line 980
    and-int/2addr v6, v7

    .line 981
    sub-int v6, v6, v26

    .line 982
    .line 983
    move/from16 v33, v6

    .line 984
    .line 985
    shr-int/lit8 v6, v1, 0x8

    .line 986
    .line 987
    and-int/2addr v6, v7

    .line 988
    sub-int v6, v6, v29

    .line 989
    .line 990
    and-int/2addr v1, v7

    .line 991
    sub-int/2addr v1, v9

    .line 992
    mul-int/lit8 v7, v33, 0x2

    .line 993
    .line 994
    mul-int v7, v7, v33

    .line 995
    .line 996
    mul-int/lit8 v33, v6, 0x4

    .line 997
    .line 998
    mul-int v33, v33, v6

    .line 999
    .line 1000
    add-int v33, v33, v7

    .line 1001
    .line 1002
    mul-int/lit8 v6, v1, 0x3

    .line 1003
    .line 1004
    mul-int/2addr v6, v1

    .line 1005
    add-int v6, v6, v33

    .line 1006
    .line 1007
    if-ge v6, v2, :cond_1f

    .line 1008
    .line 1009
    move v2, v6

    .line 1010
    move/from16 v27, v30

    .line 1011
    .line 1012
    :cond_1f
    add-int/lit8 v1, v30, 0x1

    .line 1013
    .line 1014
    move/from16 v6, v31

    .line 1015
    .line 1016
    move/from16 v7, v32

    .line 1017
    .line 1018
    goto :goto_12

    .line 1019
    :cond_20
    move/from16 v32, v7

    .line 1020
    .line 1021
    aput v27, v10, p1

    .line 1022
    .line 1023
    move/from16 v1, v27

    .line 1024
    .line 1025
    :goto_13
    int-to-byte v1, v1

    .line 1026
    aput-byte v1, v5, v18

    .line 1027
    .line 1028
    add-int/lit8 v6, v18, 0x1

    .line 1029
    .line 1030
    move-object/from16 v2, v25

    .line 1031
    .line 1032
    move-object/from16 v1, v28

    .line 1033
    .line 1034
    move/from16 v7, v32

    .line 1035
    .line 1036
    goto/16 :goto_11

    .line 1037
    .line 1038
    :cond_21
    move-object/from16 v28, v1

    .line 1039
    .line 1040
    move-object/from16 v25, v2

    .line 1041
    .line 1042
    move/from16 v32, v7

    .line 1043
    .line 1044
    const-string v1, "indexes"

    .line 1045
    .line 1046
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v2, 0x4

    .line 1050
    new-array v2, v2, [B

    .line 1051
    .line 1052
    fill-array-data v2, :array_0

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v8}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v6, 0xff

    .line 1062
    .line 1063
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v2, 0x2c

    .line 1071
    .line 1072
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v6}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v6}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v2, 0x60

    .line 1082
    .line 1083
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Maps$9;->writeShort(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1090
    .line 1091
    .line 1092
    move/from16 v7, v21

    .line 1093
    .line 1094
    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;

    .line 1098
    .line 1099
    invoke-direct {v9, v6}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v10, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bytes:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v10, Ljava/io/ByteArrayOutputStream;

    .line 1105
    .line 1106
    iget-object v2, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->dictionary:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Ljava/util/HashMap;

    .line 1109
    .line 1110
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v1, 0x100

    .line 1114
    .line 1115
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->write(I)V

    .line 1116
    .line 1117
    .line 1118
    aget-byte v1, v5, v6

    .line 1119
    .line 1120
    const/16 v6, 0xff

    .line 1121
    .line 1122
    and-int/2addr v1, v6

    .line 1123
    move/from16 v7, v22

    .line 1124
    .line 1125
    :goto_14
    const/16 v6, 0x2400

    .line 1126
    .line 1127
    if-ge v7, v6, :cond_24

    .line 1128
    .line 1129
    aget-byte v6, v5, v7

    .line 1130
    .line 1131
    move-object/from16 p1, v0

    .line 1132
    .line 1133
    const/16 v0, 0xff

    .line 1134
    .line 1135
    and-int/2addr v6, v0

    .line 1136
    shl-int/lit8 v0, v1, 0x8

    .line 1137
    .line 1138
    or-int/2addr v0, v6

    .line 1139
    move/from16 v18, v0

    .line 1140
    .line 1141
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Ljava/lang/Integer;

    .line 1150
    .line 1151
    if-eqz v0, :cond_22

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    move v6, v0

    .line 1158
    :goto_15
    move/from16 v0, v22

    .line 1159
    .line 1160
    const/16 v1, 0x100

    .line 1161
    .line 1162
    goto :goto_16

    .line 1163
    :cond_22
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->write(I)V

    .line 1164
    .line 1165
    .line 1166
    iget v0, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 1167
    .line 1168
    const/16 v1, 0x1000

    .line 1169
    .line 1170
    if-ge v0, v1, :cond_23

    .line 1171
    .line 1172
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    iget v1, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 1177
    .line 1178
    move/from16 v18, v1

    .line 1179
    .line 1180
    add-int/lit8 v1, v18, 0x1

    .line 1181
    .line 1182
    iput v1, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 1183
    .line 1184
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_15

    .line 1192
    :cond_23
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1193
    .line 1194
    .line 1195
    const/16 v0, 0x102

    .line 1196
    .line 1197
    iput v0, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 1198
    .line 1199
    move/from16 v0, v22

    .line 1200
    .line 1201
    iput-boolean v0, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->resetPending:Z

    .line 1202
    .line 1203
    const/16 v1, 0x100

    .line 1204
    .line 1205
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->write(I)V

    .line 1206
    .line 1207
    .line 1208
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 1209
    .line 1210
    move/from16 v22, v0

    .line 1211
    .line 1212
    move v1, v6

    .line 1213
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_24
    move-object/from16 p1, v0

    .line 1217
    .line 1218
    move/from16 v0, v22

    .line 1219
    .line 1220
    const/16 v19, 0x100

    .line 1221
    .line 1222
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->write(I)V

    .line 1223
    .line 1224
    .line 1225
    iget v1, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->endCode:I

    .line 1226
    .line 1227
    invoke-virtual {v9, v1}, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->write(I)V

    .line 1228
    .line 1229
    .line 1230
    iget v1, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 1231
    .line 1232
    if-lez v1, :cond_25

    .line 1233
    .line 1234
    iget v1, v9, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 1235
    .line 1236
    const/16 v6, 0xff

    .line 1237
    .line 1238
    and-int/2addr v1, v6

    .line 1239
    invoke-virtual {v10, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_25
    const/16 v6, 0xff

    .line 1244
    .line 1245
    :goto_17
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v2, 0x0

    .line 1253
    :goto_18
    array-length v4, v1

    .line 1254
    if-ge v2, v4, :cond_26

    .line 1255
    .line 1256
    array-length v4, v1

    .line 1257
    sub-int/2addr v4, v2

    .line 1258
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1266
    .line 1267
    .line 1268
    add-int/2addr v2, v4

    .line 1269
    goto :goto_18

    .line 1270
    :cond_26
    const/4 v2, 0x0

    .line 1271
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1272
    .line 1273
    .line 1274
    add-int/lit8 v1, v24, 0x1

    .line 1275
    .line 1276
    move/from16 v22, v0

    .line 1277
    .line 1278
    move v6, v1

    .line 1279
    move-object/from16 v9, v17

    .line 1280
    .line 1281
    move-object/from16 v2, v25

    .line 1282
    .line 1283
    move-object/from16 v1, v28

    .line 1284
    .line 1285
    move/from16 v7, v32

    .line 1286
    .line 1287
    const/16 v21, 0x8

    .line 1288
    .line 1289
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    goto/16 :goto_f

    .line 1292
    .line 1293
    :cond_27
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    .line 1297
    .line 1298
    .line 1299
    const/16 v0, 0x3b

    .line 1300
    .line 1301
    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1313
    .line 1314
    const-string v1, "artwork isn\'t a picture"

    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0

    .line 1320
    :catchall_0
    move-exception v0

    .line 1321
    move-object v1, v0

    .line 1322
    goto :goto_19

    .line 1323
    :cond_29
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1349
    :goto_19
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1350
    :catchall_1
    move-exception v0

    .line 1351
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0

    .line 1355
    :array_0
    .array-data 1
        0x21t
        -0x7t
        0x4t
        0x9t
    .end array-data
.end method
