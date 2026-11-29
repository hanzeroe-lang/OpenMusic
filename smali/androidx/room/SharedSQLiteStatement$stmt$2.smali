.class public final Landroidx/room/SharedSQLiteStatement$stmt$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v1, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;

    .line 16
    .line 17
    check-cast v7, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 18
    .line 19
    invoke-direct {v0, v7}, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;-><init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v7, Lcoil/decode/BitmapFactoryDecoder;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v8, v7, Lcoil/decode/BitmapFactoryDecoder;->options:Lcoil/request/Options;

    .line 31
    .line 32
    new-instance v9, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    .line 33
    .line 34
    iget-object v7, v7, Lcoil/decode/BitmapFactoryDecoder;->source:Lcoil/decode/ImageSource;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcoil/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-direct {v9, v10, v6}, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;-><init>(Lokio/Source;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    invoke-interface {v10}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-interface {v11}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    iget-object v11, v9, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 61
    .line 62
    if-nez v11, :cond_29

    .line 63
    .line 64
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 65
    .line 66
    sget-object v11, Lcoil/decode/ExifUtils;->PAINT:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object v11, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v12, Lcoil/decode/ExifUtilsKt;->RESPECT_PERFORMANCE_MIME_TYPES:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_4

    .line 77
    .line 78
    if-eq v12, v5, :cond_1

    .line 79
    .line 80
    if-ne v12, v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    if-eqz v11, :cond_4

    .line 90
    .line 91
    sget-object v12, Lcoil/decode/ExifUtilsKt;->RESPECT_PERFORMANCE_MIME_TYPES:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    :goto_0
    new-instance v11, Landroidx/exifinterface/media/ExifInterface;

    .line 100
    .line 101
    new-instance v12, Lcoil/decode/ExifInterfaceInputStream;

    .line 102
    .line 103
    invoke-interface {v10}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-interface {v13}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-direct {v12, v6, v13}, Lcoil/decode/ExifInterfaceInputStream;-><init>(ILjava/io/InputStream;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v12}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcoil/decode/ExifData;

    .line 118
    .line 119
    const-string v13, "Orientation"

    .line 120
    .line 121
    invoke-virtual {v11, v13}, Landroidx/exifinterface/media/ExifInterface;->getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    if-nez v13, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :try_start_0
    iget-object v14, v11, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 131
    .line 132
    .line 133
    move-result v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_2

    .line 135
    :catch_0
    :goto_1
    move v13, v5

    .line 136
    :goto_2
    if-eq v13, v3, :cond_3

    .line 137
    .line 138
    if-eq v13, v2, :cond_3

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    if-eq v13, v2, :cond_3

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    if-eq v13, v2, :cond_3

    .line 145
    .line 146
    move v2, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v2, v5

    .line 149
    :goto_3
    invoke-virtual {v11}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-direct {v12, v2, v3}, Lcoil/decode/ExifData;-><init>(ZI)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    sget-object v12, Lcoil/decode/ExifData;->NONE:Lcoil/decode/ExifData;

    .line 158
    .line 159
    :goto_4
    iget v2, v12, Lcoil/decode/ExifData;->rotationDegrees:I

    .line 160
    .line 161
    iget-boolean v3, v12, Lcoil/decode/ExifData;->isFlipped:Z

    .line 162
    .line 163
    iget-object v11, v9, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 164
    .line 165
    if-nez v11, :cond_28

    .line 166
    .line 167
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v11, v8, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v12, v8, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 175
    .line 176
    iget-boolean v13, v8, Lcoil/request/Options;->premultipliedAlpha:Z

    .line 177
    .line 178
    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 179
    .line 180
    iget-object v13, v8, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    if-lez v2, :cond_7

    .line 185
    .line 186
    :cond_5
    if-eqz v13, :cond_6

    .line 187
    .line 188
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 189
    .line 190
    if-ne v13, v14, :cond_7

    .line 191
    .line 192
    :cond_6
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 193
    .line 194
    :cond_7
    iget-boolean v14, v8, Lcoil/request/Options;->allowRgb565:Z

    .line 195
    .line 196
    if-eqz v14, :cond_8

    .line 197
    .line 198
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    if-ne v13, v14, :cond_8

    .line 201
    .line 202
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 203
    .line 204
    const-string v15, "image/jpeg"

    .line 205
    .line 206
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 213
    .line 214
    :cond_8
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 217
    .line 218
    if-ne v14, v15, :cond_9

    .line 219
    .line 220
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 221
    .line 222
    if-eq v13, v14, :cond_9

    .line 223
    .line 224
    move-object v13, v15

    .line 225
    :cond_9
    iput-object v13, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcoil/decode/ImageSource;->getMetadata()Lcoil3/size/SizeKt;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    instance-of v13, v7, Lcoil/decode/ResourceMetadata;

    .line 232
    .line 233
    const/16 v14, 0x10e

    .line 234
    .line 235
    const/16 v15, 0x5a

    .line 236
    .line 237
    if-eqz v13, :cond_a

    .line 238
    .line 239
    sget-object v13, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 240
    .line 241
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_a

    .line 246
    .line 247
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 248
    .line 249
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 250
    .line 251
    check-cast v7, Lcoil/decode/ResourceMetadata;

    .line 252
    .line 253
    iget v7, v7, Lcoil/decode/ResourceMetadata;->density:I

    .line 254
    .line 255
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 266
    .line 267
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 268
    .line 269
    move v1, v3

    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_a
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 273
    .line 274
    if-lez v7, :cond_b

    .line 275
    .line 276
    iget v13, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 277
    .line 278
    if-gtz v13, :cond_c

    .line 279
    .line 280
    :cond_b
    move v1, v3

    .line 281
    move v14, v5

    .line 282
    goto/16 :goto_d

    .line 283
    .line 284
    :cond_c
    if-eq v2, v15, :cond_e

    .line 285
    .line 286
    if-ne v2, v14, :cond_d

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    move v4, v7

    .line 290
    goto :goto_6

    .line 291
    :cond_e
    :goto_5
    move v4, v13

    .line 292
    :goto_6
    if-eq v2, v15, :cond_10

    .line 293
    .line 294
    if-ne v2, v14, :cond_f

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    move v7, v13

    .line 298
    :cond_10
    :goto_7
    iget v13, v8, Lcoil/request/Options;->scale:I

    .line 299
    .line 300
    sget-object v14, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 301
    .line 302
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    if-eqz v17, :cond_11

    .line 307
    .line 308
    move v15, v4

    .line 309
    goto :goto_8

    .line 310
    :cond_11
    iget-object v15, v12, Lcoil/size/Size;->width:Lcoil/size/Dimension;

    .line 311
    .line 312
    invoke-static {v15, v13}, Lcoil/util/-Utils;->toPx(Lcoil/size/Dimension;I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    :goto_8
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_12

    .line 321
    .line 322
    move v12, v7

    .line 323
    goto :goto_9

    .line 324
    :cond_12
    iget-object v12, v12, Lcoil/size/Size;->height:Lcoil/size/Dimension;

    .line 325
    .line 326
    invoke-static {v12, v13}, Lcoil/util/-Utils;->toPx(Lcoil/size/Dimension;I)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    :goto_9
    div-int v14, v4, v15

    .line 331
    .line 332
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    div-int v18, v7, v12

    .line 337
    .line 338
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v13}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_14

    .line 347
    .line 348
    if-ne v1, v5, :cond_13

    .line 349
    .line 350
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_a

    .line 355
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 356
    .line 357
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_14
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    :goto_a
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 370
    .line 371
    int-to-double v5, v4

    .line 372
    move v4, v15

    .line 373
    int-to-double v14, v1

    .line 374
    div-double/2addr v5, v14

    .line 375
    move v1, v3

    .line 376
    move/from16 v19, v4

    .line 377
    .line 378
    int-to-double v3, v7

    .line 379
    div-double/2addr v3, v14

    .line 380
    move/from16 v15, v19

    .line 381
    .line 382
    int-to-double v14, v15

    .line 383
    move-wide/from16 v19, v3

    .line 384
    .line 385
    int-to-double v3, v12

    .line 386
    div-double v5, v14, v5

    .line 387
    .line 388
    div-double v3, v3, v19

    .line 389
    .line 390
    invoke-static {v13}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_16

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    if-ne v7, v14, :cond_15

    .line 398
    .line 399
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    goto :goto_b

    .line 404
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 405
    .line 406
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_16
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    :goto_b
    iget-boolean v5, v8, Lcoil/request/Options;->allowInexactSize:Z

    .line 415
    .line 416
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    if-eqz v5, :cond_17

    .line 419
    .line 420
    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    :cond_17
    cmpg-double v5, v3, v6

    .line 425
    .line 426
    if-nez v5, :cond_18

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_18
    const/4 v5, 0x0

    .line 431
    :goto_c
    xor-int/lit8 v8, v5, 0x1

    .line 432
    .line 433
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 434
    .line 435
    if-nez v5, :cond_1a

    .line 436
    .line 437
    cmpl-double v5, v3, v6

    .line 438
    .line 439
    const v6, 0x7fffffff

    .line 440
    .line 441
    .line 442
    if-lez v5, :cond_19

    .line 443
    .line 444
    int-to-double v7, v6

    .line 445
    div-double/2addr v7, v3

    .line 446
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 451
    .line 452
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_19
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 456
    .line 457
    int-to-double v5, v6

    .line 458
    mul-double/2addr v5, v3

    .line 459
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :goto_d
    iput v14, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 470
    .line 471
    :cond_1a
    :goto_e
    :try_start_1
    invoke-interface {v10}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    invoke-static {v10, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v9, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 484
    .line 485
    if-nez v4, :cond_27

    .line 486
    .line 487
    if-eqz v3, :cond_26

    .line 488
    .line 489
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 500
    .line 501
    .line 502
    if-nez v1, :cond_1b

    .line 503
    .line 504
    if-lez v2, :cond_23

    .line 505
    .line 506
    :cond_1b
    new-instance v4, Landroid/graphics/Matrix;

    .line 507
    .line 508
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    int-to-float v5, v5

    .line 516
    const/high16 v6, 0x40000000    # 2.0f

    .line 517
    .line 518
    div-float/2addr v5, v6

    .line 519
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    int-to-float v7, v7

    .line 524
    div-float/2addr v7, v6

    .line 525
    if-eqz v1, :cond_1c

    .line 526
    .line 527
    const/high16 v1, -0x40800000    # -1.0f

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-virtual {v4, v1, v6, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 532
    .line 533
    .line 534
    :cond_1c
    if-lez v2, :cond_1d

    .line 535
    .line 536
    int-to-float v1, v2

    .line 537
    invoke-virtual {v4, v1, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 538
    .line 539
    .line 540
    :cond_1d
    new-instance v1, Landroid/graphics/RectF;

    .line 541
    .line 542
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    int-to-float v5, v5

    .line 547
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    int-to-float v6, v6

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-direct {v1, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 557
    .line 558
    .line 559
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 560
    .line 561
    cmpg-float v6, v5, v7

    .line 562
    .line 563
    if-nez v6, :cond_1e

    .line 564
    .line 565
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 566
    .line 567
    cmpg-float v6, v6, v7

    .line 568
    .line 569
    if-nez v6, :cond_1e

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_1e
    neg-float v5, v5

    .line 573
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 574
    .line 575
    neg-float v1, v1

    .line 576
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 577
    .line 578
    .line 579
    :goto_f
    const-string v1, "createBitmap(width, height, config)"

    .line 580
    .line 581
    const/16 v5, 0x5a

    .line 582
    .line 583
    if-eq v2, v5, :cond_21

    .line 584
    .line 585
    const/16 v5, 0x10e

    .line 586
    .line 587
    if-ne v2, v5, :cond_1f

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1f
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    if-nez v6, :cond_20

    .line 603
    .line 604
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 605
    .line 606
    :cond_20
    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_21
    :goto_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-nez v6, :cond_22

    .line 627
    .line 628
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 629
    .line 630
    :cond_22
    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :goto_11
    new-instance v1, Landroid/graphics/Canvas;

    .line 638
    .line 639
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 640
    .line 641
    .line 642
    sget-object v5, Lcoil/decode/ExifUtils;->PAINT:Landroid/graphics/Paint;

    .line 643
    .line 644
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 648
    .line 649
    .line 650
    move-object v3, v2

    .line 651
    :cond_23
    new-instance v1, Lcoil/decode/DecodeResult;

    .line 652
    .line 653
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 658
    .line 659
    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 660
    .line 661
    .line 662
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 663
    .line 664
    const/4 v14, 0x1

    .line 665
    if-gt v2, v14, :cond_25

    .line 666
    .line 667
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 668
    .line 669
    if-eqz v0, :cond_24

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_24
    const/4 v5, 0x0

    .line 673
    goto :goto_13

    .line 674
    :cond_25
    :goto_12
    const/4 v5, 0x1

    .line 675
    :goto_13
    invoke-direct {v1, v4, v5}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 676
    .line 677
    .line 678
    return-object v1

    .line 679
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 682
    .line 683
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_27
    throw v4

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    move-object v1, v0

    .line 690
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 691
    :catchall_1
    move-exception v0

    .line 692
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_28
    throw v11

    .line 697
    :cond_29
    throw v11

    .line 698
    :pswitch_1
    check-cast v7, Lcoil/compose/AsyncImagePainter;

    .line 699
    .line 700
    iget-object v0, v7, Lcoil/compose/AsyncImagePainter;->request$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lcoil/request/ImageRequest;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_2
    check-cast v7, [Lkotlinx/coroutines/flow/Flow;

    .line 710
    .line 711
    array-length v0, v7

    .line 712
    new-array v0, v0, [Landroidx/work/impl/constraints/ConstraintsState;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_3
    check-cast v7, Lkotlin/jvm/internal/Lambda;

    .line 716
    .line 717
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_4
    check-cast v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 724
    .line 725
    iget-object v0, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v0, :cond_2a

    .line 728
    .line 729
    iget-boolean v1, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->useNoBackupDirectory:Z

    .line 730
    .line 731
    if-eqz v1, :cond_2a

    .line 732
    .line 733
    new-instance v1, Ljava/io/File;

    .line 734
    .line 735
    iget-object v2, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 736
    .line 737
    const-string v3, "context"

    .line 738
    .line 739
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const-string v3, "context.noBackupFilesDir"

    .line 747
    .line 748
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v8, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 755
    .line 756
    iget-object v9, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    new-instance v11, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;

    .line 763
    .line 764
    invoke-direct {v11}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;-><init>()V

    .line 765
    .line 766
    .line 767
    iget-object v12, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/media3/decoder/Buffer;

    .line 768
    .line 769
    iget-boolean v13, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 770
    .line 771
    invoke-direct/range {v8 .. v13}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;Landroidx/media3/decoder/Buffer;Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_2a
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 776
    .line 777
    iget-object v1, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 778
    .line 779
    iget-object v2, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 780
    .line 781
    new-instance v3, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;

    .line 782
    .line 783
    invoke-direct {v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;-><init>()V

    .line 784
    .line 785
    .line 786
    iget-object v4, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/media3/decoder/Buffer;

    .line 787
    .line 788
    iget-boolean v5, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 789
    .line 790
    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;Landroidx/media3/decoder/Buffer;Z)V

    .line 791
    .line 792
    .line 793
    move-object v8, v0

    .line 794
    :goto_14
    iget-boolean v0, v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->writeAheadLoggingEnabled:Z

    .line 795
    .line 796
    const-string v1, "sQLiteOpenHelper"

    .line 797
    .line 798
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 802
    .line 803
    .line 804
    return-object v8

    .line 805
    :pswitch_5
    check-cast v7, Landroidx/compose/ui/window/PopupLayout;

    .line 806
    .line 807
    invoke-static {v7}, Landroidx/compose/ui/window/PopupLayout;->access$getParentLayoutCoordinates(Landroidx/compose/ui/window/PopupLayout;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_2b

    .line 812
    .line 813
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_2b

    .line 818
    .line 819
    move-object v4, v0

    .line 820
    goto :goto_15

    .line 821
    :cond_2b
    const/4 v4, 0x0

    .line 822
    :goto_15
    if-eqz v4, :cond_2c

    .line 823
    .line 824
    invoke-virtual {v7}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()Landroidx/compose/ui/unit/IntSize;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_2c

    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    goto :goto_16

    .line 832
    :cond_2c
    const/4 v5, 0x0

    .line 833
    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_6
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 839
    .line 840
    return-object v7

    .line 841
    :pswitch_7
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 842
    .line 843
    check-cast v7, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 844
    .line 845
    iget-object v1, v7, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->view:Landroid/view/View;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    invoke-direct {v0, v1, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_8
    check-cast v7, Lcom/caverock/androidsvg/SVG;

    .line 853
    .line 854
    iget-object v0, v7, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Landroid/view/View;

    .line 857
    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v1, "input_method"

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 869
    .line 870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_9
    check-cast v7, Landroidx/compose/ui/spatial/RectManager;

    .line 877
    .line 878
    const/4 v4, 0x0

    .line 879
    iput-object v4, v7, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/Actual_androidKt$$ExternalSyntheticLambda0;

    .line 880
    .line 881
    const-string v0, "OnPositionedDispatch"

    .line 882
    .line 883
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :try_start_3
    invoke-virtual {v7}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 887
    .line 888
    .line 889
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 890
    .line 891
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :catchall_2
    move-exception v0

    .line 898
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :pswitch_a
    check-cast v7, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 903
    .line 904
    iget-object v0, v7, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->_retainedValuesStore:Landroidx/appcompat/widget/Toolbar$3;

    .line 905
    .line 906
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 909
    .line 910
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isDisposed:Z

    .line 911
    .line 912
    if-eqz v1, :cond_2d

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_2d
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 916
    .line 917
    if-eqz v1, :cond_2e

    .line 918
    .line 919
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 920
    .line 921
    invoke-static {v1}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->purgeUnusedExitedValues()V

    .line 925
    .line 926
    .line 927
    const/4 v14, 0x1

    .line 928
    iput-boolean v14, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 929
    .line 930
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_c
    move v14, v5

    .line 937
    check-cast v7, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 938
    .line 939
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-static {v0, v4, v14, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_d
    check-cast v7, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 949
    .line 950
    iget-object v0, v7, Landroidx/compose/ui/node/BackwardsCompatNode;->element:Landroidx/compose/ui/Modifier$Element;

    .line 951
    .line 952
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 953
    .line 954
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v0, Ljava/lang/ClassCastException;

    .line 961
    .line 962
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :pswitch_e
    check-cast v7, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 967
    .line 968
    invoke-virtual {v7}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->getState()Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iget-object v1, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 973
    .line 974
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getFoldedChildren$ui()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Landroidx/collection/MutableObjectList$ObjectListMutableList;

    .line 979
    .line 980
    iget-object v4, v4, Landroidx/collection/MutableObjectList$ObjectListMutableList;->objectList:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 983
    .line 984
    iget v4, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 985
    .line 986
    iget v5, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->reusableCount:I

    .line 987
    .line 988
    if-eq v5, v4, :cond_34

    .line 989
    .line 990
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->nodeToNodeState:Landroidx/collection/MutableScatterMap;

    .line 991
    .line 992
    iget-object v4, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 995
    .line 996
    array-length v5, v0

    .line 997
    sub-int/2addr v5, v3

    .line 998
    if-ltz v5, :cond_32

    .line 999
    .line 1000
    const/4 v3, 0x0

    .line 1001
    :goto_18
    aget-wide v6, v0, v3

    .line 1002
    .line 1003
    not-long v8, v6

    .line 1004
    shl-long/2addr v8, v2

    .line 1005
    and-long/2addr v8, v6

    .line 1006
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    and-long/2addr v8, v10

    .line 1012
    cmp-long v8, v8, v10

    .line 1013
    .line 1014
    if-eqz v8, :cond_31

    .line 1015
    .line 1016
    sub-int v8, v3, v5

    .line 1017
    .line 1018
    not-int v8, v8

    .line 1019
    ushr-int/lit8 v8, v8, 0x1f

    .line 1020
    .line 1021
    const/16 v9, 0x8

    .line 1022
    .line 1023
    rsub-int/lit8 v8, v8, 0x8

    .line 1024
    .line 1025
    move-wide v10, v6

    .line 1026
    const/4 v6, 0x0

    .line 1027
    :goto_19
    if-ge v6, v8, :cond_30

    .line 1028
    .line 1029
    const-wide/16 v12, 0xff

    .line 1030
    .line 1031
    and-long/2addr v12, v10

    .line 1032
    const-wide/16 v15, 0x80

    .line 1033
    .line 1034
    cmp-long v7, v12, v15

    .line 1035
    .line 1036
    if-gez v7, :cond_2f

    .line 1037
    .line 1038
    shl-int/lit8 v7, v3, 0x3

    .line 1039
    .line 1040
    add-int/2addr v7, v6

    .line 1041
    aget-object v7, v4, v7

    .line 1042
    .line 1043
    check-cast v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 1044
    .line 1045
    const/4 v14, 0x1

    .line 1046
    iput-boolean v14, v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->forceRecompose:Z

    .line 1047
    .line 1048
    :cond_2f
    shr-long/2addr v10, v9

    .line 1049
    add-int/lit8 v6, v6, 0x1

    .line 1050
    .line 1051
    goto :goto_19

    .line 1052
    :cond_30
    if-ne v8, v9, :cond_32

    .line 1053
    .line 1054
    :cond_31
    if-eq v3, v5, :cond_32

    .line 1055
    .line 1056
    add-int/lit8 v3, v3, 0x1

    .line 1057
    .line 1058
    goto :goto_18

    .line 1059
    :cond_32
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 1060
    .line 1061
    if-eqz v0, :cond_33

    .line 1062
    .line 1063
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 1064
    .line 1065
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 1066
    .line 1067
    if-nez v0, :cond_34

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRemeasure$ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_33
    const/4 v3, 0x0

    .line 1075
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$ui()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_34

    .line 1080
    .line 1081
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->requestRemeasure$ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 1082
    .line 1083
    .line 1084
    :cond_34
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_f
    check-cast v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 1088
    .line 1089
    iget-object v0, v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->activeState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_35

    .line 1102
    .line 1103
    iget-object v0, v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->composition:Landroidx/compose/runtime/ReusableComposition;

    .line 1104
    .line 1105
    if-eqz v0, :cond_35

    .line 1106
    .line 1107
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->deactivate()V

    .line 1110
    .line 1111
    .line 1112
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_10
    check-cast v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 1116
    .line 1117
    invoke-virtual {v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getNestedCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_11
    check-cast v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 1123
    .line 1124
    iget-object v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_12
    check-cast v7, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1128
    .line 1129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1130
    .line 1131
    iget-object v1, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->drawInvalidation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_13
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 1138
    .line 1139
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_14
    check-cast v7, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 1146
    .line 1147
    iget-object v0, v7, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1148
    .line 1149
    if-nez v0, :cond_36

    .line 1150
    .line 1151
    new-instance v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1152
    .line 1153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iput-object v0, v7, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1157
    .line 1158
    :cond_36
    iget-object v1, v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1159
    .line 1160
    if-nez v1, :cond_37

    .line 1161
    .line 1162
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v0}, Landroidx/compose/ui/draw/ScopedGraphicsContext;->releaseGraphicsLayers()V

    .line 1167
    .line 1168
    .line 1169
    iput-object v1, v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1170
    .line 1171
    :cond_37
    return-object v0

    .line 1172
    :pswitch_15
    check-cast v7, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 1173
    .line 1174
    iget-object v0, v7, Landroidx/compose/material3/SwipeToDismissBoxState;->density:Landroidx/compose/ui/unit/Density;

    .line 1175
    .line 1176
    sget v1, Landroidx/compose/material3/SwipeToDismissBoxKt;->DismissVelocityThreshold:F

    .line 1177
    .line 1178
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    return-object v0

    .line 1187
    :pswitch_16
    check-cast v7, Landroidx/compose/material3/SliderState;

    .line 1188
    .line 1189
    iget-object v0, v7, Landroidx/compose/material3/SliderState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_17
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 1204
    .line 1205
    const/16 v0, 0x7d

    .line 1206
    .line 1207
    int-to-float v0, v0

    .line 1208
    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    return-object v0

    .line 1217
    :pswitch_18
    check-cast v7, Landroidx/compose/material/ripple/AndroidRippleNode;

    .line 1218
    .line 1219
    invoke-static {v7}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_19
    check-cast v7, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 1226
    .line 1227
    iget-object v0, v7, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->invalidateTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    const/4 v14, 0x1

    .line 1240
    xor-int/2addr v1, v14

    .line 1241
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_1a
    check-cast v7, Landroidx/work/WorkRequest$Builder;

    .line 1252
    .line 1253
    invoke-virtual {v7}, Landroidx/work/WorkRequest$Builder;->createNewStatement()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    return-object v0

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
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
