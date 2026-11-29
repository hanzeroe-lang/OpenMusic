.class public final synthetic Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 25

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
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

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
    new-instance v10, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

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
    invoke-direct {v10, v11, v8}, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;-><init>(Lokio/Source;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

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
    iget-object v12, v10, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 70
    .line 71
    if-nez v12, :cond_27

    .line 72
    .line 73
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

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
    move v0, v8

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
    move v0, v6

    .line 124
    :goto_1
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    .line 127
    .line 128
    new-instance v12, Lcoil/decode/ExifInterfaceInputStream;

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
    invoke-direct {v12, v8, v13}, Lcoil/decode/ExifInterfaceInputStream;-><init>(ILjava/io/InputStream;)V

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
    move v13, v8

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
    move v4, v6

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move v4, v8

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
    iget-object v5, v10, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 191
    .line 192
    if-nez v5, :cond_26

    .line 193
    .line 194
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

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
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_c
    if-eq v0, v14, :cond_e

    .line 310
    .line 311
    if-ne v0, v12, :cond_d

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    move v3, v5

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    :goto_6
    move v3, v15

    .line 317
    :goto_7
    if-eq v0, v14, :cond_10

    .line 318
    .line 319
    if-ne v0, v12, :cond_f

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    move v5, v15

    .line 323
    :cond_10
    :goto_8
    iget-object v15, v9, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 324
    .line 325
    iget-object v12, v9, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 326
    .line 327
    sget-object v14, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 328
    .line 329
    invoke-static {v9, v14}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lcoil3/size/Size;

    .line 334
    .line 335
    invoke-static {v3, v5, v15, v12, v14}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    const/16 v18, 0x20

    .line 340
    .line 341
    shr-long v6, v14, v18

    .line 342
    .line 343
    long-to-int v6, v6

    .line 344
    const-wide v20, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long v14, v14, v20

    .line 350
    .line 351
    long-to-int v7, v14

    .line 352
    div-int v14, v3, v6

    .line 353
    .line 354
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    div-int v15, v5, v7

    .line 359
    .line 360
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    move/from16 v18, v4

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_12

    .line 371
    .line 372
    if-ne v4, v8, :cond_11

    .line 373
    .line 374
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    goto :goto_9

    .line 379
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_12
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    :goto_9
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 394
    .line 395
    int-to-double v14, v3

    .line 396
    int-to-double v3, v4

    .line 397
    div-double/2addr v14, v3

    .line 398
    move-object/from16 v21, v9

    .line 399
    .line 400
    int-to-double v8, v5

    .line 401
    div-double/2addr v8, v3

    .line 402
    int-to-double v3, v6

    .line 403
    int-to-double v5, v7

    .line 404
    div-double/2addr v3, v14

    .line 405
    div-double/2addr v5, v8

    .line 406
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_14

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    if-ne v7, v8, :cond_13

    .line 414
    .line 415
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    :goto_a
    move-object/from16 v5, v21

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 423
    .line 424
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_14
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    goto :goto_a

    .line 433
    :goto_b
    iget-object v5, v5, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 434
    .line 435
    sget-object v6, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 436
    .line 437
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 438
    .line 439
    if-ne v5, v6, :cond_15

    .line 440
    .line 441
    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    :cond_15
    cmpg-double v5, v3, v7

    .line 446
    .line 447
    if-nez v5, :cond_16

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    goto :goto_c

    .line 451
    :cond_16
    const/4 v5, 0x0

    .line 452
    :goto_c
    xor-int/lit8 v6, v5, 0x1

    .line 453
    .line 454
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 455
    .line 456
    if-nez v5, :cond_18

    .line 457
    .line 458
    cmpl-double v5, v3, v7

    .line 459
    .line 460
    const v6, 0x7fffffff

    .line 461
    .line 462
    .line 463
    if-lez v5, :cond_17

    .line 464
    .line 465
    int-to-double v7, v6

    .line 466
    div-double/2addr v7, v3

    .line 467
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 472
    .line 473
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_17
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 477
    .line 478
    int-to-double v5, v6

    .line 479
    mul-double/2addr v5, v3

    .line 480
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :goto_d
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 491
    .line 492
    :cond_18
    :goto_e
    :try_start_1
    invoke-interface {v11}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/4 v4, 0x0

    .line 497
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 498
    .line 499
    .line 500
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 501
    invoke-static {v11, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v10, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 505
    .line 506
    if-nez v4, :cond_25

    .line 507
    .line 508
    if-eqz v3, :cond_24

    .line 509
    .line 510
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 521
    .line 522
    .line 523
    if-nez v18, :cond_19

    .line 524
    .line 525
    if-lez v0, :cond_21

    .line 526
    .line 527
    :cond_19
    new-instance v4, Landroid/graphics/Matrix;

    .line 528
    .line 529
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    int-to-float v5, v5

    .line 537
    const/high16 v6, 0x40000000    # 2.0f

    .line 538
    .line 539
    div-float/2addr v5, v6

    .line 540
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    int-to-float v7, v7

    .line 545
    div-float/2addr v7, v6

    .line 546
    if-eqz v18, :cond_1a

    .line 547
    .line 548
    const/high16 v6, -0x40800000    # -1.0f

    .line 549
    .line 550
    const/high16 v8, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 553
    .line 554
    .line 555
    :cond_1a
    if-lez v0, :cond_1b

    .line 556
    .line 557
    int-to-float v6, v0

    .line 558
    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 559
    .line 560
    .line 561
    :cond_1b
    new-instance v5, Landroid/graphics/RectF;

    .line 562
    .line 563
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    int-to-float v6, v6

    .line 568
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    int-to-float v7, v7

    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 578
    .line 579
    .line 580
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 581
    .line 582
    cmpg-float v7, v6, v8

    .line 583
    .line 584
    if-nez v7, :cond_1c

    .line 585
    .line 586
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 587
    .line 588
    cmpg-float v7, v7, v8

    .line 589
    .line 590
    if-nez v7, :cond_1c

    .line 591
    .line 592
    :goto_f
    const/16 v5, 0x5a

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1c
    neg-float v6, v6

    .line 596
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 597
    .line 598
    neg-float v5, v5

    .line 599
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :goto_10
    if-eq v0, v5, :cond_1f

    .line 604
    .line 605
    const/16 v5, 0x10e

    .line 606
    .line 607
    if-ne v0, v5, :cond_1d

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_1d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-nez v6, :cond_1e

    .line 623
    .line 624
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 625
    .line 626
    :cond_1e
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_12

    .line 631
    :cond_1f
    :goto_11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-nez v6, :cond_20

    .line 644
    .line 645
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 646
    .line 647
    :cond_20
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_12
    new-instance v5, Landroid/graphics/Canvas;

    .line 652
    .line 653
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 654
    .line 655
    .line 656
    sget-object v6, Lcoil3/decode/ExifUtils;->paint:Landroid/graphics/Paint;

    .line 657
    .line 658
    invoke-virtual {v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 662
    .line 663
    .line 664
    move-object v3, v0

    .line 665
    :cond_21
    new-instance v0, Lcoil3/decode/DecodeResult;

    .line 666
    .line 667
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 672
    .line 673
    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v5}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    if-gt v4, v8, :cond_23

    .line 684
    .line 685
    iget-boolean v2, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 686
    .line 687
    if-eqz v2, :cond_22

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_22
    const/4 v6, 0x0

    .line 691
    goto :goto_14

    .line 692
    :cond_23
    :goto_13
    const/4 v6, 0x1

    .line 693
    :goto_14
    invoke-direct {v0, v3, v6}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 694
    .line 695
    .line 696
    return-object v0

    .line 697
    :cond_24
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 698
    .line 699
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 700
    .line 701
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v2

    .line 705
    :cond_25
    throw v4

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    move-object v2, v0

    .line 708
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_26
    throw v5

    .line 715
    :cond_27
    throw v12

    .line 716
    :pswitch_2
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lkotlin/Pair;

    .line 719
    .line 720
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_3
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 728
    .line 729
    iget-object v3, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 730
    .line 731
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 732
    .line 733
    iget-object v5, v0, Landroidx/work/impl/WorkManagerImpl;->mContext:Landroid/content/Context;

    .line 734
    .line 735
    sget v6, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->$r8$clinit:I

    .line 736
    .line 737
    if-lt v4, v2, :cond_28

    .line 738
    .line 739
    invoke-static {v5}, Landroidx/work/impl/background/systemjob/JobSchedulerExtKt;->getWmJobScheduler(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 744
    .line 745
    .line 746
    :cond_28
    const-string v2, "jobscheduler"

    .line 747
    .line 748
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 753
    .line 754
    invoke-static {v5, v2}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->getPendingJobs(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-eqz v4, :cond_29

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-nez v5, :cond_29

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-eqz v5, :cond_29

    .line 775
    .line 776
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Landroid/app/job/JobInfo;

    .line 781
    .line 782
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    invoke-static {v2, v5}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->cancelJobById(Landroid/app/job/JobScheduler;I)V

    .line 787
    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_29
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v4, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 795
    .line 796
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 797
    .line 798
    .line 799
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetScheduledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    :try_start_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 806
    .line 807
    .line 808
    :try_start_4
    invoke-virtual {v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 812
    .line 813
    .line 814
    :try_start_5
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v5}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 821
    .line 822
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v2, v3, v0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :catchall_2
    move-exception v0

    .line 831
    goto :goto_16

    .line 832
    :catchall_3
    move-exception v0

    .line 833
    :try_start_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 834
    .line 835
    .line 836
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 837
    :goto_16
    invoke-virtual {v2, v5}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :pswitch_4
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Landroidx/work/impl/WorkContinuationImpl;

    .line 844
    .line 845
    invoke-static {v0}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v0

    .line 851
    :pswitch_5
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 854
    .line 855
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v3, Landroidx/savedstate/Recreator;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_6
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 873
    .line 874
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getSavedStateHandlesVM(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :pswitch_7
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 882
    .line 883
    iget-object v2, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 884
    .line 885
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 890
    .line 891
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 892
    .line 893
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    cmp-long v3, v3, v5

    .line 899
    .line 900
    if-nez v3, :cond_2a

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 908
    .line 909
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 910
    .line 911
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_2b

    .line 916
    .line 917
    :goto_17
    const/4 v7, 0x0

    .line 918
    goto :goto_18

    .line 919
    :cond_2b
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderBrush:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 920
    .line 921
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 926
    .line 927
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 928
    .line 929
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    :goto_18
    return-object v7

    .line 934
    :pswitch_8
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 935
    .line 936
    move-object v2, v0

    .line 937
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 938
    .line 939
    :goto_19
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 940
    .line 941
    monitor-enter v3

    .line 942
    :try_start_7
    iget-boolean v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 943
    .line 944
    if-nez v0, :cond_32

    .line 945
    .line 946
    const/4 v8, 0x1

    .line 947
    iput-boolean v8, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 948
    .line 949
    :try_start_8
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 950
    .line 951
    iget-object v6, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 952
    .line 953
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 954
    .line 955
    const/4 v7, 0x0

    .line 956
    :goto_1a
    if-ge v7, v0, :cond_31

    .line 957
    .line 958
    aget-object v8, v6, v7

    .line 959
    .line 960
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 961
    .line 962
    iget-object v9, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 963
    .line 964
    iget-object v8, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 965
    .line 966
    iget-object v10, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 967
    .line 968
    iget-object v11, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 969
    .line 970
    array-length v12, v11

    .line 971
    sub-int/2addr v12, v5

    .line 972
    if-ltz v12, :cond_2f

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    :goto_1b
    aget-wide v14, v11, v13

    .line 976
    .line 977
    move/from16 v16, v4

    .line 978
    .line 979
    not-long v4, v14

    .line 980
    shl-long v4, v4, v16

    .line 981
    .line 982
    and-long/2addr v4, v14

    .line 983
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    and-long v4, v4, v17

    .line 989
    .line 990
    cmp-long v4, v4, v17

    .line 991
    .line 992
    if-eqz v4, :cond_2e

    .line 993
    .line 994
    sub-int v4, v13, v12

    .line 995
    .line 996
    not-int v4, v4

    .line 997
    ushr-int/lit8 v4, v4, 0x1f

    .line 998
    .line 999
    const/16 v5, 0x8

    .line 1000
    .line 1001
    rsub-int/lit8 v4, v4, 0x8

    .line 1002
    .line 1003
    move/from16 v17, v5

    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    :goto_1c
    if-ge v5, v4, :cond_2d

    .line 1007
    .line 1008
    const-wide/16 v21, 0xff

    .line 1009
    .line 1010
    and-long v21, v14, v21

    .line 1011
    .line 1012
    const-wide/16 v23, 0x80

    .line 1013
    .line 1014
    cmp-long v18, v21, v23

    .line 1015
    .line 1016
    if-gez v18, :cond_2c

    .line 1017
    .line 1018
    shl-int/lit8 v18, v13, 0x3

    .line 1019
    .line 1020
    add-int v18, v18, v5

    .line 1021
    .line 1022
    move/from16 v19, v0

    .line 1023
    .line 1024
    aget-object v0, v10, v18

    .line 1025
    .line 1026
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_2c
    move/from16 v19, v0

    .line 1031
    .line 1032
    :goto_1d
    shr-long v14, v14, v17

    .line 1033
    .line 1034
    add-int/lit8 v5, v5, 0x1

    .line 1035
    .line 1036
    move/from16 v0, v19

    .line 1037
    .line 1038
    goto :goto_1c

    .line 1039
    :cond_2d
    move/from16 v19, v0

    .line 1040
    .line 1041
    move/from16 v0, v17

    .line 1042
    .line 1043
    if-ne v4, v0, :cond_30

    .line 1044
    .line 1045
    goto :goto_1e

    .line 1046
    :cond_2e
    move/from16 v19, v0

    .line 1047
    .line 1048
    :goto_1e
    if-eq v13, v12, :cond_30

    .line 1049
    .line 1050
    add-int/lit8 v13, v13, 0x1

    .line 1051
    .line 1052
    move/from16 v4, v16

    .line 1053
    .line 1054
    move/from16 v0, v19

    .line 1055
    .line 1056
    const/4 v5, 0x2

    .line 1057
    goto :goto_1b

    .line 1058
    :cond_2f
    move/from16 v19, v0

    .line 1059
    .line 1060
    move/from16 v16, v4

    .line 1061
    .line 1062
    :cond_30
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v7, v7, 0x1

    .line 1066
    .line 1067
    move/from16 v4, v16

    .line 1068
    .line 1069
    move/from16 v0, v19

    .line 1070
    .line 1071
    const/4 v5, 0x2

    .line 1072
    goto :goto_1a

    .line 1073
    :goto_1f
    const/4 v4, 0x0

    .line 1074
    goto :goto_20

    .line 1075
    :catchall_4
    move-exception v0

    .line 1076
    goto :goto_1f

    .line 1077
    :cond_31
    move/from16 v16, v4

    .line 1078
    .line 1079
    const/4 v4, 0x0

    .line 1080
    :try_start_9
    iput-boolean v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 1081
    .line 1082
    goto :goto_21

    .line 1083
    :catchall_5
    move-exception v0

    .line 1084
    goto :goto_22

    .line 1085
    :goto_20
    iput-boolean v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 1086
    .line 1087
    throw v0

    .line 1088
    :cond_32
    move/from16 v16, v4

    .line 1089
    .line 1090
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1091
    .line 1092
    monitor-exit v3

    .line 1093
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_33

    .line 1098
    .line 1099
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :cond_33
    move/from16 v4, v16

    .line 1103
    .line 1104
    const/4 v5, 0x2

    .line 1105
    goto/16 :goto_19

    .line 1106
    .line 1107
    :goto_22
    monitor-exit v3

    .line 1108
    throw v0

    .line 1109
    :pswitch_9
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 1112
    .line 1113
    const-string/jumbo v2, "source"

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->_controller:Lcom/google/android/gms/cast/zzaz;

    .line 1117
    .line 1118
    if-eqz v0, :cond_37

    .line 1119
    .line 1120
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_34

    .line 1129
    .line 1130
    const/4 v4, 0x0

    .line 1131
    new-array v3, v4, [Lkotlin/Pair;

    .line 1132
    .line 1133
    goto :goto_24

    .line 1134
    :cond_34
    new-instance v4, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_35

    .line 1156
    .line 1157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Ljava/util/Map$Entry;

    .line 1162
    .line 1163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto :goto_23

    .line 1181
    :cond_35
    const/4 v5, 0x0

    .line 1182
    new-array v3, v5, [Lkotlin/Pair;

    .line 1183
    .line 1184
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, [Lkotlin/Pair;

    .line 1189
    .line 1190
    :goto_24
    array-length v4, v3

    .line 1191
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, [Lkotlin/Pair;

    .line 1196
    .line 1197
    invoke-static {v3}, Lcoil/ImageLoaders;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/zzaz;->performSave(Landroid/os/Bundle;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_36

    .line 1215
    .line 1216
    goto :goto_25

    .line 1217
    :cond_36
    move-object v7, v3

    .line 1218
    goto :goto_26

    .line 1219
    :cond_37
    :goto_25
    const/4 v7, 0x0

    .line 1220
    :goto_26
    return-object v7

    .line 1221
    :pswitch_a
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1224
    .line 1225
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->saver:Landroidx/compose/runtime/saveable/Saver;

    .line 1226
    .line 1227
    iget-object v3, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->value:Ljava/lang/Object;

    .line 1228
    .line 1229
    if-eqz v3, :cond_38

    .line 1230
    .line 1231
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaveableHolder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    return-object v0

    .line 1236
    :cond_38
    const-string v0, "Value should be initialized"

    .line 1237
    .line 1238
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw v2

    .line 1244
    :pswitch_b
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 1247
    .line 1248
    const/4 v4, 0x0

    .line 1249
    iput-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->textSubstitution:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 1250
    .line 1251
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_c
    move-object v4, v7

    .line 1264
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 1267
    .line 1268
    iput-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->textSubstitution:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 1269
    .line 1270
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_d
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1285
    .line 1286
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 1287
    .line 1288
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->view:Landroid/view/View;

    .line 1289
    .line 1290
    const/4 v4, 0x0

    .line 1291
    invoke-direct {v2, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1292
    .line 1293
    .line 1294
    return-object v2

    .line 1295
    :pswitch_e
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Lcom/google/common/collect/Maps$10;

    .line 1298
    .line 1299
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Landroid/view/View;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const-string v2, "input_method"

    .line 1308
    .line 1309
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1314
    .line 1315
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :pswitch_f
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 1324
    .line 1325
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 1326
    .line 1327
    if-eqz v2, :cond_39

    .line 1328
    .line 1329
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->collectTextContextMenuData(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    goto :goto_27

    .line 1334
    :cond_39
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->Empty:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1335
    .line 1336
    :goto_27
    return-object v0

    .line 1337
    :pswitch_10
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Landroid/app/RemoteAction;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1346
    .line 1347
    if-lt v0, v2, :cond_3a

    .line 1348
    .line 1349
    :try_start_a
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v3, v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_a
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_a .. :try_end_a} :catch_1

    .line 1362
    .line 1363
    .line 1364
    goto :goto_28

    .line 1365
    :catch_1
    move-exception v0

    .line 1366
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    goto :goto_28

    .line 1373
    :cond_3a
    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V

    .line 1374
    .line 1375
    .line 1376
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_11
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1382
    .line 1383
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_12
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1392
    .line 1393
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_13
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Landroidx/compose/ui/unit/IntRect;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v2

    .line 1406
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1407
    .line 1408
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1409
    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_14
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 1415
    .line 1416
    new-instance v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 1417
    .line 1418
    const/4 v8, 0x0

    .line 1419
    invoke-direct {v2, v0, v8}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 1420
    .line 1421
    .line 1422
    return-object v2

    .line 1423
    :pswitch_15
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    return-object v0

    .line 1432
    :pswitch_16
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_17
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Landroidx/compose/foundation/selection/ToggleableNode;

    .line 1440
    .line 1441
    iget-object v2, v0, Landroidx/compose/foundation/selection/ToggleableNode;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 1442
    .line 1443
    iget-boolean v0, v0, Landroidx/compose/foundation/selection/ToggleableNode;->value:Z

    .line 1444
    .line 1445
    const/16 v20, 0x1

    .line 1446
    .line 1447
    xor-int/lit8 v0, v0, 0x1

    .line 1448
    .line 1449
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_18
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1462
    .line 1463
    return-object v0

    .line 1464
    :pswitch_19
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1467
    .line 1468
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

    .line 1469
    .line 1470
    if-eqz v0, :cond_3b

    .line 1471
    .line 1472
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_1a
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 1481
    .line 1482
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_1b
    move-object v4, v7

    .line 1494
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Landroidx/compose/foundation/ScrollableAreaNode;

    .line 1497
    .line 1498
    sget-object v2, Landroidx/compose/foundation/OverscrollKt;->LocalOverscrollFactory:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1499
    .line 1500
    invoke-static {v0, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Landroidx/compose/foundation/OverscrollFactory;

    .line 1505
    .line 1506
    iput-object v2, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactory:Landroidx/compose/foundation/OverscrollFactory;

    .line 1507
    .line 1508
    if-eqz v2, :cond_3c

    .line 1509
    .line 1510
    invoke-interface {v2}, Landroidx/compose/foundation/OverscrollFactory;->createOverscrollEffect()Landroidx/compose/foundation/OverscrollEffect;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    goto :goto_29

    .line 1515
    :cond_3c
    move-object v7, v4

    .line 1516
    :goto_29
    iput-object v7, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactoryCreatedOverscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    .line 1517
    .line 1518
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_1c
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 1524
    .line 1525
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 1526
    .line 1527
    if-eqz v0, :cond_3d

    .line 1528
    .line 1529
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    :cond_3d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :pswitch_1d
    iget-object v0, v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 1538
    .line 1539
    new-instance v2, Lcoil/memory/MemoryCacheService;

    .line 1540
    .line 1541
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Landroid/content/Context;

    .line 1547
    .line 1548
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :try_start_b
    const-class v5, Landroid/app/ActivityManager;

    .line 1554
    .line 1555
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    check-cast v5, Landroid/app/ActivityManager;

    .line 1563
    .line 1564
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1568
    if-eqz v5, :cond_3e

    .line 1569
    .line 1570
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :catch_2
    :cond_3e
    invoke-virtual {v2, v3, v4, v0}, Lcoil/memory/MemoryCacheService;->maxSizePercent(DLandroid/content/Context;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2}, Lcoil/memory/MemoryCacheService;->build()Lcoil3/memory/RealMemoryCache;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    return-object v0

    .line 1583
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

    .line 1584
    .line 1585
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
