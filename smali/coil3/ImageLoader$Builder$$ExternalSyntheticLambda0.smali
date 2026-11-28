.class public final synthetic Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcoil3/RealImageLoader;

    .line 18
    .line 19
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 20
    .line 21
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcoil3/decode/BitmapFactoryDecoder;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v9, v0, Lcoil3/decode/BitmapFactoryDecoder;->options:Lcoil3/request/Options;

    .line 40
    .line 41
    new-instance v10, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    .line 42
    .line 43
    iget-object v11, v0, Lcoil3/decode/BitmapFactoryDecoder;->source:Lcoil3/decode/ImageSource;

    .line 44
    .line 45
    invoke-interface {v11}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-direct {v10, v11}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 57
    .line 58
    invoke-interface {v11}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-interface {v12}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12, v7, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    iget-object v12, v10, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 70
    .line 71
    if-nez v12, :cond_27

    .line 72
    .line 73
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 74
    .line 75
    sget-object v12, Lcoil3/decode/ExifUtils;->paint:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v0, Lcoil3/decode/BitmapFactoryDecoder;->exifOrientationStrategy:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    iget v0, v0, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 82
    .line 83
    packed-switch v0, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    move v0, v6

    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    if-eqz v12, :cond_1

    .line 89
    .line 90
    const-string v0, "image/jpeg"

    .line 91
    .line 92
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    const-string v0, "image/webp"

    .line 99
    .line 100
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const-string v0, "image/heic"

    .line 107
    .line 108
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    const-string v0, "image/heif"

    .line 115
    .line 116
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v0, v8

    .line 124
    :goto_1
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    .line 127
    .line 128
    new-instance v12, Lcoil3/decode/ExifInterfaceInputStream;

    .line 129
    .line 130
    invoke-interface {v11}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-interface {v13}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-direct {v12, v13}, Lcoil3/decode/ExifInterfaceInputStream;-><init>(Ljava/io/InputStream;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v12}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcoil3/decode/ExifData;

    .line 145
    .line 146
    const-string v13, "Orientation"

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Landroidx/exifinterface/media/ExifInterface;->getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-nez v13, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :try_start_0
    iget-object v14, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    invoke-virtual {v13, v14}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 158
    .line 159
    .line 160
    move-result v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_3

    .line 162
    :catch_0
    :goto_2
    move v13, v6

    .line 163
    :goto_3
    if-eq v13, v5, :cond_3

    .line 164
    .line 165
    if-eq v13, v4, :cond_3

    .line 166
    .line 167
    const/4 v4, 0x4

    .line 168
    if-eq v13, v4, :cond_3

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    if-eq v13, v4, :cond_3

    .line 172
    .line 173
    move v4, v8

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move v4, v6

    .line 176
    :goto_4
    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-direct {v12, v4, v0}, Lcoil3/decode/ExifData;-><init>(ZI)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    sget-object v12, Lcoil3/decode/ExifData;->NONE:Lcoil3/decode/ExifData;

    .line 185
    .line 186
    :goto_5
    iget v0, v12, Lcoil3/decode/ExifData;->rotationDegrees:I

    .line 187
    .line 188
    iget-boolean v4, v12, Lcoil3/decode/ExifData;->isFlipped:Z

    .line 189
    .line 190
    iget-object v5, v10, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 191
    .line 192
    if-nez v5, :cond_26

    .line 193
    .line 194
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 195
    .line 196
    sget-object v5, Lcoil3/request/ImageRequests_androidKt;->colorSpaceKey:Lcoil3/Extras$Key;

    .line 197
    .line 198
    invoke-static {v9, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Landroid/graphics/ColorSpace;

    .line 203
    .line 204
    iget-object v13, v9, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 205
    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    invoke-static {v9, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Landroid/graphics/ColorSpace;

    .line 213
    .line 214
    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 215
    .line 216
    :cond_5
    sget-object v5, Lcoil3/request/ImageRequests_androidKt;->premultipliedAlphaKey:Lcoil3/Extras$Key;

    .line 217
    .line 218
    invoke-static {v9, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 229
    .line 230
    sget-object v5, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 231
    .line 232
    invoke-static {v9, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    if-lez v0, :cond_8

    .line 241
    .line 242
    :cond_6
    if-eqz v5, :cond_7

    .line 243
    .line 244
    sget-object v12, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 245
    .line 246
    if-ne v5, v12, :cond_8

    .line 247
    .line 248
    :cond_7
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 249
    .line 250
    :cond_8
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->allowRgb565Key:Lcoil3/Extras$Key;

    .line 251
    .line 252
    invoke-static {v9, v12}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    if-ne v5, v12, :cond_9

    .line 267
    .line 268
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 269
    .line 270
    const-string v14, "image/jpeg"

    .line 271
    .line 272
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_9

    .line 277
    .line 278
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 279
    .line 280
    :cond_9
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 281
    .line 282
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 283
    .line 284
    if-ne v12, v14, :cond_a

    .line 285
    .line 286
    sget-object v12, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 287
    .line 288
    if-eq v5, v12, :cond_a

    .line 289
    .line 290
    move-object v5, v14

    .line 291
    :cond_a
    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 292
    .line 293
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 294
    .line 295
    const/16 v12, 0x10e

    .line 296
    .line 297
    const/16 v14, 0x5a

    .line 298
    .line 299
    if-lez v5, :cond_b

    .line 300
    .line 301
    iget v15, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 302
    .line 303
    if-gtz v15, :cond_c

    .line 304
    .line 305
    :cond_b
    move/from16 v18, v4

    .line 306
    .line 307
    move v8, v6

    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_c
    if-eq v0, v14, :cond_e

    .line 311
    .line 312
    if-ne v0, v12, :cond_d

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    move v3, v5

    .line 316
    goto :goto_7

    .line 317
    :cond_e
    :goto_6
    move v3, v15

    .line 318
    :goto_7
    if-eq v0, v14, :cond_10

    .line 319
    .line 320
    if-ne v0, v12, :cond_f

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_f
    move v5, v15

    .line 324
    :cond_10
    :goto_8
    iget-object v15, v9, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 325
    .line 326
    iget-object v12, v9, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 327
    .line 328
    sget-object v14, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 329
    .line 330
    invoke-static {v9, v14}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Lcoil3/size/Size;

    .line 335
    .line 336
    invoke-static {v3, v5, v15, v12, v14}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    const/16 v18, 0x20

    .line 341
    .line 342
    shr-long v7, v14, v18

    .line 343
    .line 344
    long-to-int v7, v7

    .line 345
    const-wide v20, 0xffffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    and-long v14, v14, v20

    .line 351
    .line 352
    long-to-int v8, v14

    .line 353
    div-int v14, v3, v7

    .line 354
    .line 355
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    div-int v15, v5, v8

    .line 360
    .line 361
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    move/from16 v18, v4

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_12

    .line 372
    .line 373
    if-ne v4, v6, :cond_11

    .line 374
    .line 375
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    goto :goto_9

    .line 380
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 381
    .line 382
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_12
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_9
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 395
    .line 396
    int-to-double v14, v3

    .line 397
    int-to-double v3, v4

    .line 398
    div-double/2addr v14, v3

    .line 399
    move-wide/from16 v20, v3

    .line 400
    .line 401
    int-to-double v3, v5

    .line 402
    div-double v3, v3, v20

    .line 403
    .line 404
    int-to-double v6, v7

    .line 405
    move-wide/from16 v21, v3

    .line 406
    .line 407
    int-to-double v3, v8

    .line 408
    div-double/2addr v6, v14

    .line 409
    div-double v3, v3, v21

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    if-ne v5, v8, :cond_13

    .line 419
    .line 420
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    goto :goto_a

    .line 425
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 426
    .line 427
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_14
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    :goto_a
    iget-object v5, v9, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 436
    .line 437
    sget-object v6, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 438
    .line 439
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 440
    .line 441
    if-ne v5, v6, :cond_15

    .line 442
    .line 443
    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    :cond_15
    cmpg-double v5, v3, v7

    .line 448
    .line 449
    if-nez v5, :cond_16

    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    goto :goto_b

    .line 453
    :cond_16
    const/4 v5, 0x0

    .line 454
    :goto_b
    xor-int/lit8 v6, v5, 0x1

    .line 455
    .line 456
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 457
    .line 458
    if-nez v5, :cond_18

    .line 459
    .line 460
    cmpl-double v5, v3, v7

    .line 461
    .line 462
    const v6, 0x7fffffff

    .line 463
    .line 464
    .line 465
    if-lez v5, :cond_17

    .line 466
    .line 467
    int-to-double v7, v6

    .line 468
    div-double/2addr v7, v3

    .line 469
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 474
    .line 475
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_17
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 479
    .line 480
    int-to-double v5, v6

    .line 481
    mul-double/2addr v5, v3

    .line 482
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :goto_c
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 493
    .line 494
    :cond_18
    :goto_d
    :try_start_1
    invoke-interface {v11}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 500
    .line 501
    .line 502
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    invoke-static {v11, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v10, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 507
    .line 508
    if-nez v4, :cond_25

    .line 509
    .line 510
    if-eqz v3, :cond_24

    .line 511
    .line 512
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 523
    .line 524
    .line 525
    if-nez v18, :cond_19

    .line 526
    .line 527
    if-lez v0, :cond_21

    .line 528
    .line 529
    :cond_19
    new-instance v4, Landroid/graphics/Matrix;

    .line 530
    .line 531
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    int-to-float v5, v5

    .line 539
    const/high16 v6, 0x40000000    # 2.0f

    .line 540
    .line 541
    div-float/2addr v5, v6

    .line 542
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    int-to-float v7, v7

    .line 547
    div-float/2addr v7, v6

    .line 548
    if-eqz v18, :cond_1a

    .line 549
    .line 550
    const/high16 v6, -0x40800000    # -1.0f

    .line 551
    .line 552
    const/high16 v8, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 555
    .line 556
    .line 557
    :cond_1a
    if-lez v0, :cond_1b

    .line 558
    .line 559
    int-to-float v6, v0

    .line 560
    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 561
    .line 562
    .line 563
    :cond_1b
    new-instance v5, Landroid/graphics/RectF;

    .line 564
    .line 565
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    int-to-float v6, v6

    .line 570
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    int-to-float v7, v7

    .line 575
    const/4 v8, 0x0

    .line 576
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 580
    .line 581
    .line 582
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 583
    .line 584
    cmpg-float v7, v6, v8

    .line 585
    .line 586
    if-nez v7, :cond_1c

    .line 587
    .line 588
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 589
    .line 590
    cmpg-float v7, v7, v8

    .line 591
    .line 592
    if-nez v7, :cond_1c

    .line 593
    .line 594
    :goto_e
    const/16 v5, 0x5a

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1c
    neg-float v6, v6

    .line 598
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 599
    .line 600
    neg-float v5, v5

    .line 601
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :goto_f
    if-eq v0, v5, :cond_1f

    .line 606
    .line 607
    const/16 v5, 0x10e

    .line 608
    .line 609
    if-ne v0, v5, :cond_1d

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_1d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-nez v6, :cond_1e

    .line 625
    .line 626
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 627
    .line 628
    :cond_1e
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_11

    .line 633
    :cond_1f
    :goto_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-nez v6, :cond_20

    .line 646
    .line 647
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 648
    .line 649
    :cond_20
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_11
    new-instance v5, Landroid/graphics/Canvas;

    .line 654
    .line 655
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 656
    .line 657
    .line 658
    sget-object v6, Lcoil3/decode/ExifUtils;->paint:Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-virtual {v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 664
    .line 665
    .line 666
    move-object v3, v0

    .line 667
    :cond_21
    new-instance v0, Lcoil3/decode/DecodeResult;

    .line 668
    .line 669
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 674
    .line 675
    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v5}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 683
    .line 684
    const/4 v8, 0x1

    .line 685
    if-gt v4, v8, :cond_23

    .line 686
    .line 687
    iget-boolean v2, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 688
    .line 689
    if-eqz v2, :cond_22

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_22
    const/4 v6, 0x0

    .line 693
    goto :goto_13

    .line 694
    :cond_23
    :goto_12
    const/4 v6, 0x1

    .line 695
    :goto_13
    invoke-direct {v0, v3, v6}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 696
    .line 697
    .line 698
    return-object v0

    .line 699
    :cond_24
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 700
    .line 701
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v2

    .line 707
    :cond_25
    throw v4

    .line 708
    :catchall_0
    move-exception v0

    .line 709
    move-object v2, v0

    .line 710
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 711
    :catchall_1
    move-exception v0

    .line 712
    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_26
    throw v5

    .line 717
    :cond_27
    throw v12

    .line 718
    :pswitch_2
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lkotlin/Pair;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_3
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 730
    .line 731
    iget-object v3, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 732
    .line 733
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 734
    .line 735
    iget-object v5, v0, Landroidx/work/impl/WorkManagerImpl;->mContext:Landroid/content/Context;

    .line 736
    .line 737
    sget v6, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->$r8$clinit:I

    .line 738
    .line 739
    if-lt v4, v2, :cond_28

    .line 740
    .line 741
    invoke-static {v5}, Landroidx/work/impl/background/systemjob/JobSchedulerExtKt;->getWmJobScheduler(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 746
    .line 747
    .line 748
    :cond_28
    const-string v2, "jobscheduler"

    .line 749
    .line 750
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 755
    .line 756
    invoke-static {v5, v2}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->getPendingJobs(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-eqz v4, :cond_29

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_29

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_29

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Landroid/app/job/JobInfo;

    .line 783
    .line 784
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    invoke-static {v2, v5}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->cancelJobById(Landroid/app/job/JobScheduler;I)V

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_29
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iget-object v4, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 797
    .line 798
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 799
    .line 800
    .line 801
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetScheduledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 802
    .line 803
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    :try_start_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 808
    .line 809
    .line 810
    :try_start_4
    invoke-virtual {v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 814
    .line 815
    .line 816
    :try_start_5
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v5}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 823
    .line 824
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 825
    .line 826
    invoke-static {v2, v3, v0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v0

    .line 832
    :catchall_2
    move-exception v0

    .line 833
    goto :goto_15

    .line 834
    :catchall_3
    move-exception v0

    .line 835
    :try_start_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 836
    .line 837
    .line 838
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 839
    :goto_15
    invoke-virtual {v2, v5}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :pswitch_4
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Landroidx/work/impl/WorkContinuationImpl;

    .line 846
    .line 847
    invoke-static {v0}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_5
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 856
    .line 857
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    new-instance v3, Landroidx/savedstate/Recreator;

    .line 862
    .line 863
    invoke-direct {v3, v0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 867
    .line 868
    .line 869
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_6
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 875
    .line 876
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getSavedStateHandlesVM(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_7
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 884
    .line 885
    iget-object v2, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 886
    .line 887
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 892
    .line 893
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 894
    .line 895
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    cmp-long v3, v3, v5

    .line 901
    .line 902
    if-nez v3, :cond_2a

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 910
    .line 911
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 912
    .line 913
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_2b

    .line 918
    .line 919
    :goto_16
    const/4 v7, 0x0

    .line 920
    goto :goto_17

    .line 921
    :cond_2b
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderBrush:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 922
    .line 923
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 928
    .line 929
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 930
    .line 931
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    :goto_17
    return-object v7

    .line 936
    :pswitch_8
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v2, v0

    .line 939
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 940
    .line 941
    :goto_18
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 942
    .line 943
    monitor-enter v3

    .line 944
    :try_start_7
    iget-boolean v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 945
    .line 946
    if-nez v0, :cond_32

    .line 947
    .line 948
    const/4 v8, 0x1

    .line 949
    iput-boolean v8, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 950
    .line 951
    :try_start_8
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 952
    .line 953
    iget-object v6, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 954
    .line 955
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    :goto_19
    if-ge v7, v0, :cond_31

    .line 959
    .line 960
    aget-object v8, v6, v7

    .line 961
    .line 962
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 963
    .line 964
    iget-object v9, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 965
    .line 966
    iget-object v8, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 967
    .line 968
    iget-object v10, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 969
    .line 970
    iget-object v11, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 971
    .line 972
    array-length v12, v11

    .line 973
    sub-int/2addr v12, v5

    .line 974
    if-ltz v12, :cond_2f

    .line 975
    .line 976
    const/4 v13, 0x0

    .line 977
    :goto_1a
    aget-wide v14, v11, v13

    .line 978
    .line 979
    move/from16 v16, v4

    .line 980
    .line 981
    not-long v4, v14

    .line 982
    shl-long v4, v4, v16

    .line 983
    .line 984
    and-long/2addr v4, v14

    .line 985
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    and-long v4, v4, v17

    .line 991
    .line 992
    cmp-long v4, v4, v17

    .line 993
    .line 994
    if-eqz v4, :cond_2e

    .line 995
    .line 996
    sub-int v4, v13, v12

    .line 997
    .line 998
    not-int v4, v4

    .line 999
    ushr-int/lit8 v4, v4, 0x1f

    .line 1000
    .line 1001
    const/16 v5, 0x8

    .line 1002
    .line 1003
    rsub-int/lit8 v4, v4, 0x8

    .line 1004
    .line 1005
    move/from16 v17, v5

    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    :goto_1b
    if-ge v5, v4, :cond_2d

    .line 1009
    .line 1010
    const-wide/16 v18, 0xff

    .line 1011
    .line 1012
    and-long v18, v14, v18

    .line 1013
    .line 1014
    const-wide/16 v21, 0x80

    .line 1015
    .line 1016
    cmp-long v18, v18, v21

    .line 1017
    .line 1018
    if-gez v18, :cond_2c

    .line 1019
    .line 1020
    shl-int/lit8 v18, v13, 0x3

    .line 1021
    .line 1022
    add-int v18, v18, v5

    .line 1023
    .line 1024
    move/from16 v19, v0

    .line 1025
    .line 1026
    aget-object v0, v10, v18

    .line 1027
    .line 1028
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1c

    .line 1032
    :cond_2c
    move/from16 v19, v0

    .line 1033
    .line 1034
    :goto_1c
    shr-long v14, v14, v17

    .line 1035
    .line 1036
    add-int/lit8 v5, v5, 0x1

    .line 1037
    .line 1038
    move/from16 v0, v19

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_2d
    move/from16 v19, v0

    .line 1042
    .line 1043
    move/from16 v0, v17

    .line 1044
    .line 1045
    if-ne v4, v0, :cond_30

    .line 1046
    .line 1047
    goto :goto_1d

    .line 1048
    :cond_2e
    move/from16 v19, v0

    .line 1049
    .line 1050
    :goto_1d
    if-eq v13, v12, :cond_30

    .line 1051
    .line 1052
    add-int/lit8 v13, v13, 0x1

    .line 1053
    .line 1054
    move/from16 v4, v16

    .line 1055
    .line 1056
    move/from16 v0, v19

    .line 1057
    .line 1058
    const/4 v5, 0x2

    .line 1059
    goto :goto_1a

    .line 1060
    :cond_2f
    move/from16 v19, v0

    .line 1061
    .line 1062
    move/from16 v16, v4

    .line 1063
    .line 1064
    :cond_30
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1065
    .line 1066
    .line 1067
    add-int/lit8 v7, v7, 0x1

    .line 1068
    .line 1069
    move/from16 v4, v16

    .line 1070
    .line 1071
    move/from16 v0, v19

    .line 1072
    .line 1073
    const/4 v5, 0x2

    .line 1074
    goto :goto_19

    .line 1075
    :goto_1e
    const/4 v4, 0x0

    .line 1076
    goto :goto_1f

    .line 1077
    :catchall_4
    move-exception v0

    .line 1078
    goto :goto_1e

    .line 1079
    :cond_31
    move/from16 v16, v4

    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    :try_start_9
    iput-boolean v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 1083
    .line 1084
    goto :goto_20

    .line 1085
    :catchall_5
    move-exception v0

    .line 1086
    goto :goto_21

    .line 1087
    :goto_1f
    iput-boolean v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 1088
    .line 1089
    throw v0

    .line 1090
    :cond_32
    move/from16 v16, v4

    .line 1091
    .line 1092
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1093
    .line 1094
    monitor-exit v3

    .line 1095
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_33

    .line 1100
    .line 1101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :cond_33
    move/from16 v4, v16

    .line 1105
    .line 1106
    const/4 v5, 0x2

    .line 1107
    goto/16 :goto_18

    .line 1108
    .line 1109
    :goto_21
    monitor-exit v3

    .line 1110
    throw v0

    .line 1111
    :pswitch_9
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 1114
    .line 1115
    const-string v2, "source"

    .line 1116
    .line 1117
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->_controller:Lcom/google/android/gms/auth/zzh;

    .line 1118
    .line 1119
    if-eqz v0, :cond_37

    .line 1120
    .line 1121
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_34

    .line 1130
    .line 1131
    const/4 v4, 0x0

    .line 1132
    new-array v3, v4, [Lkotlin/Pair;

    .line 1133
    .line 1134
    goto :goto_23

    .line 1135
    :cond_34
    new-instance v4, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    if-eqz v5, :cond_35

    .line 1157
    .line 1158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/util/Map$Entry;

    .line 1163
    .line 1164
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_22

    .line 1182
    :cond_35
    const/4 v5, 0x0

    .line 1183
    new-array v3, v5, [Lkotlin/Pair;

    .line 1184
    .line 1185
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, [Lkotlin/Pair;

    .line 1190
    .line 1191
    :goto_23
    array-length v4, v3

    .line 1192
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    check-cast v3, [Lkotlin/Pair;

    .line 1197
    .line 1198
    invoke-static {v3}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v3}, Lcom/google/android/gms/auth/zzh;->performSave(Landroid/os/Bundle;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_36

    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_36
    move-object v7, v3

    .line 1219
    goto :goto_25

    .line 1220
    :cond_37
    :goto_24
    const/4 v7, 0x0

    .line 1221
    :goto_25
    return-object v7

    .line 1222
    :pswitch_a
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1225
    .line 1226
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->saver:Landroidx/compose/runtime/saveable/Saver;

    .line 1227
    .line 1228
    iget-object v3, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->value:Ljava/lang/Object;

    .line 1229
    .line 1230
    if-eqz v3, :cond_38

    .line 1231
    .line 1232
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaveableHolder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :cond_38
    const-string v0, "Value should be initialized"

    .line 1238
    .line 1239
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1240
    .line 1241
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v2

    .line 1245
    :pswitch_b
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 1248
    .line 1249
    const/4 v4, 0x0

    .line 1250
    iput-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->textSubstitution:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 1251
    .line 1252
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_c
    move-object v4, v7

    .line 1265
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 1268
    .line 1269
    iput-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->textSubstitution:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 1270
    .line 1271
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_d
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1286
    .line 1287
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 1288
    .line 1289
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->view:Landroid/view/View;

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    invoke-direct {v2, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1293
    .line 1294
    .line 1295
    return-object v2

    .line 1296
    :pswitch_e
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lcoil3/svg/internal/AndroidSvg;

    .line 1299
    .line 1300
    iget-object v0, v0, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Landroid/view/View;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    const-string v2, "input_method"

    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1315
    .line 1316
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_f
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 1325
    .line 1326
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 1327
    .line 1328
    if-eqz v2, :cond_39

    .line 1329
    .line 1330
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->collectTextContextMenuData(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    goto :goto_26

    .line 1335
    :cond_39
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->Empty:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1336
    .line 1337
    :goto_26
    return-object v0

    .line 1338
    :pswitch_10
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Landroid/app/RemoteAction;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1347
    .line 1348
    if-lt v0, v2, :cond_3a

    .line 1349
    .line 1350
    :try_start_a
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v3, v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_a
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_a .. :try_end_a} :catch_1

    .line 1363
    .line 1364
    .line 1365
    goto :goto_27

    .line 1366
    :catch_1
    move-exception v0

    .line 1367
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    goto :goto_27

    .line 1374
    :cond_3a
    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V

    .line 1375
    .line 1376
    .line 1377
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :pswitch_11
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1383
    .line 1384
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_12
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1393
    .line 1394
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    return-object v0

    .line 1399
    :pswitch_13
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Landroidx/compose/ui/unit/IntRect;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v2

    .line 1407
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1408
    .line 1409
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1410
    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_14
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 1416
    .line 1417
    new-instance v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 1418
    .line 1419
    const/4 v8, 0x0

    .line 1420
    invoke-direct {v2, v0, v8}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 1421
    .line 1422
    .line 1423
    return-object v2

    .line 1424
    :pswitch_15
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    return-object v0

    .line 1433
    :pswitch_16
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_17
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Landroidx/compose/foundation/selection/ToggleableNode;

    .line 1441
    .line 1442
    iget-object v2, v0, Landroidx/compose/foundation/selection/ToggleableNode;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 1443
    .line 1444
    iget-boolean v0, v0, Landroidx/compose/foundation/selection/ToggleableNode;->value:Z

    .line 1445
    .line 1446
    const/16 v20, 0x1

    .line 1447
    .line 1448
    xor-int/lit8 v0, v0, 0x1

    .line 1449
    .line 1450
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1458
    .line 1459
    return-object v0

    .line 1460
    :pswitch_18
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_19
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1468
    .line 1469
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

    .line 1470
    .line 1471
    if-eqz v0, :cond_3b

    .line 1472
    .line 1473
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1477
    .line 1478
    return-object v0

    .line 1479
    :pswitch_1a
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 1482
    .line 1483
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_1b
    move-object v4, v7

    .line 1495
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Landroidx/compose/foundation/ScrollableAreaNode;

    .line 1498
    .line 1499
    sget-object v2, Landroidx/compose/foundation/OverscrollKt;->LocalOverscrollFactory:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1500
    .line 1501
    invoke-static {v0, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Landroidx/compose/foundation/OverscrollFactory;

    .line 1506
    .line 1507
    iput-object v2, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactory:Landroidx/compose/foundation/OverscrollFactory;

    .line 1508
    .line 1509
    if-eqz v2, :cond_3c

    .line 1510
    .line 1511
    invoke-interface {v2}, Landroidx/compose/foundation/OverscrollFactory;->createOverscrollEffect()Landroidx/compose/foundation/OverscrollEffect;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    goto :goto_28

    .line 1516
    :cond_3c
    move-object v7, v4

    .line 1517
    :goto_28
    iput-object v7, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactoryCreatedOverscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    .line 1518
    .line 1519
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1520
    .line 1521
    return-object v0

    .line 1522
    :pswitch_1c
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 1525
    .line 1526
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 1527
    .line 1528
    if-eqz v0, :cond_3d

    .line 1529
    .line 1530
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    :cond_3d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_1d
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 1539
    .line 1540
    new-instance v2, Lcoil3/memory/MemoryCache$Builder;

    .line 1541
    .line 1542
    const/4 v4, 0x0

    .line 1543
    invoke-direct {v2, v4, v4}, Lcoil3/memory/MemoryCache$Builder;-><init>(IZ)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Landroid/content/Context;

    .line 1549
    .line 1550
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    :try_start_b
    const-class v5, Landroid/app/ActivityManager;

    .line 1556
    .line 1557
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    check-cast v5, Landroid/app/ActivityManager;

    .line 1565
    .line 1566
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1570
    if-eqz v5, :cond_3e

    .line 1571
    .line 1572
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :catch_2
    :cond_3e
    invoke-virtual {v2, v3, v4, v0}, Lcoil3/memory/MemoryCache$Builder;->maxSizePercent(DLandroid/content/Context;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2}, Lcoil3/memory/MemoryCache$Builder;->build()Lcoil3/memory/RealMemoryCache;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    return-object v0

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
