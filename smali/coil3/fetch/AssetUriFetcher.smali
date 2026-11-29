.class public final Lcoil3/fetch/AssetUriFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final synthetic $r8$classId:I

.field public final data:Lcoil3/Uri;

.field public final options:Lcoil3/request/Options;


# direct methods
.method public synthetic constructor <init>(Lcoil3/Uri;Lcoil3/request/Options;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil3/fetch/AssetUriFetcher;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/fetch/AssetUriFetcher;->data:Lcoil3/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/fetch/AssetUriFetcher;->options:Lcoil3/request/Options;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcoil3/fetch/AssetUriFetcher;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "toLowerCase(...)"

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/16 v4, 0x2e

    .line 11
    .line 12
    const/16 v5, 0x2f

    .line 13
    .line 14
    const/16 v6, 0x3f

    .line 15
    .line 16
    const/16 v7, 0x23

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-object v9, v0, Lcoil3/fetch/AssetUriFetcher;->data:Lcoil3/Uri;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v11, v0, Lcoil3/fetch/AssetUriFetcher;->options:Lcoil3/request/Options;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v9, Lcoil3/Uri;->authority:Ljava/lang/String;

    .line 29
    .line 30
    const-string v13, "Invalid android.resource URI: "

    .line 31
    .line 32
    if-eqz v1, :cond_10

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-nez v14, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v10

    .line 42
    :goto_0
    if-eqz v1, :cond_10

    .line 43
    .line 44
    invoke-static {v9}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v14, :cond_f

    .line 55
    .line 56
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    if-eqz v14, :cond_f

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v13, v11, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v14, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    :goto_1
    new-instance v15, Landroid/util/TypedValue;

    .line 92
    .line 93
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v9, v15, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v15, v15, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcoil3/util/MimeTypesKt;->mimeTypeData:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v10, v2

    .line 151
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :cond_4
    :goto_2
    const-string/jumbo v2, "text/xml"

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_e

    .line 171
    .line 172
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string v2, "Invalid resource ID: "

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-static {v13, v9}, Lcoil3/size/SizeKt;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {v9, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_6
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    if-eq v3, v8, :cond_7

    .line 214
    .line 215
    if-eq v3, v12, :cond_7

    .line 216
    .line 217
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    if-ne v3, v8, :cond_d

    .line 223
    .line 224
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v3, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 229
    .line 230
    invoke-virtual {v14, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    :goto_4
    sget-object v2, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    instance-of v2, v1, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move v2, v3

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    :goto_5
    move v2, v12

    .line 251
    :goto_6
    new-instance v4, Lcoil3/fetch/ImageFetchResult;

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    sget-object v5, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 256
    .line 257
    invoke-static {v11, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 262
    .line 263
    iget-object v6, v11, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 264
    .line 265
    iget-object v7, v11, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 266
    .line 267
    iget-object v8, v11, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 268
    .line 269
    sget-object v9, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 270
    .line 271
    if-ne v8, v9, :cond_a

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    move v12, v3

    .line 275
    :goto_7
    invoke-static {v1, v5, v6, v7, v12}, Lcoil/util/-Collections;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 284
    .line 285
    invoke-direct {v5, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 286
    .line 287
    .line 288
    move-object v1, v5

    .line 289
    :cond_b
    invoke-static {v1}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v3, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2, v3}, Lcoil3/fetch/ImageFetchResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    invoke-static {v9, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 314
    .line 315
    const-string v2, "No start tag found."

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_e
    new-instance v2, Landroid/util/TypedValue;

    .line 322
    .line 323
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v9, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    .line 331
    .line 332
    invoke-static {v2}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, v11, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 341
    .line 342
    new-instance v5, Lcoil3/decode/ResourceMetadata;

    .line 343
    .line 344
    invoke-direct {v5, v1, v9}, Lcoil3/decode/ResourceMetadata;-><init>(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lcoil3/decode/SourceImageSource;

    .line 348
    .line 349
    invoke-direct {v1, v2, v3, v5}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/room/util/TableInfoKt;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 353
    .line 354
    invoke-direct {v4, v1, v10, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    return-object v4

    .line 358
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :pswitch_0
    iget-object v1, v9, Lcoil3/Uri;->data:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v2, v11, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v3, v9, Lcoil3/Uri;->authority:Ljava/lang/String;

    .line 407
    .line 408
    const-string v4, "com.android.contacts"

    .line 409
    .line 410
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const-string v5, "r"

    .line 415
    .line 416
    const-string v6, "\'."

    .line 417
    .line 418
    if-eqz v4, :cond_12

    .line 419
    .line 420
    invoke-static {v9}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v7, "display_photo"

    .line 429
    .line 430
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_11

    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v3, "Unable to find a contact photo associated with \'"

    .line 447
    .line 448
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2

    .line 471
    :cond_12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 472
    .line 473
    const/16 v7, 0x1d

    .line 474
    .line 475
    if-lt v4, v7, :cond_18

    .line 476
    .line 477
    const-string v4, "media"

    .line 478
    .line 479
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_13

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_13
    invoke-static {v9}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    const/4 v7, 0x3

    .line 496
    if-lt v4, v7, :cond_18

    .line 497
    .line 498
    add-int/lit8 v7, v4, -0x3

    .line 499
    .line 500
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    const-string v9, "audio"

    .line 505
    .line 506
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18

    .line 511
    .line 512
    sub-int/2addr v4, v8

    .line 513
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-string v4, "albums"

    .line 518
    .line 519
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_18

    .line 524
    .line 525
    iget-object v3, v11, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 526
    .line 527
    iget-object v4, v3, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 528
    .line 529
    instance-of v5, v4, Lcoil3/size/Dimension$Pixels;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    check-cast v4, Lcoil3/size/Dimension$Pixels;

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_14
    move-object v4, v10

    .line 537
    :goto_9
    if-eqz v4, :cond_16

    .line 538
    .line 539
    iget v4, v4, Lcoil3/size/Dimension$Pixels;->px:I

    .line 540
    .line 541
    iget-object v3, v3, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 542
    .line 543
    instance-of v5, v3, Lcoil3/size/Dimension$Pixels;

    .line 544
    .line 545
    if-eqz v5, :cond_15

    .line 546
    .line 547
    check-cast v3, Lcoil3/size/Dimension$Pixels;

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_15
    move-object v3, v10

    .line 551
    :goto_a
    if-eqz v3, :cond_16

    .line 552
    .line 553
    iget v3, v3, Lcoil3/size/Dimension$Pixels;->px:I

    .line 554
    .line 555
    new-instance v10, Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-direct {v10, v12}, Landroid/os/Bundle;-><init>(I)V

    .line 558
    .line 559
    .line 560
    new-instance v5, Landroid/graphics/Point;

    .line 561
    .line 562
    invoke-direct {v5, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 563
    .line 564
    .line 565
    const-string v3, "android.content.extra.SIZE"

    .line 566
    .line 567
    invoke-virtual {v10, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 568
    .line 569
    .line 570
    :cond_16
    invoke-static {v2, v1, v10}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eqz v3, :cond_17

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v3, "Unable to find a music thumbnail associated with \'"

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v2

    .line 604
    :cond_18
    :goto_b
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_19

    .line 609
    .line 610
    :goto_c
    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    .line 611
    .line 612
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v5}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iget-object v6, v11, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 625
    .line 626
    new-instance v7, Lcoil3/decode/ContentMetadata;

    .line 627
    .line 628
    invoke-direct {v7, v3}, Lcoil3/decode/ContentMetadata;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Lcoil3/decode/SourceImageSource;

    .line 632
    .line 633
    invoke-direct {v3, v5, v6, v7}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/room/util/TableInfoKt;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    sget-object v2, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 641
    .line 642
    invoke-direct {v4, v3, v1, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 643
    .line 644
    .line 645
    return-object v4

    .line 646
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v3, "Unable to open \'"

    .line 649
    .line 650
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v2

    .line 673
    :pswitch_1
    invoke-static {v9}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/16 v18, 0x3e

    .line 684
    .line 685
    const-string v14, "/"

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-instance v8, Lcoil3/fetch/SourceFetchResult;

    .line 695
    .line 696
    iget-object v9, v11, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 697
    .line 698
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-virtual {v9, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-static {v9}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-static {v9}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    iget-object v11, v11, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 715
    .line 716
    new-instance v12, Lcoil3/decode/AssetMetadata;

    .line 717
    .line 718
    invoke-direct {v12, v1}, Lcoil3/decode/AssetMetadata;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v13, Lcoil3/decode/SourceImageSource;

    .line 722
    .line 723
    invoke-direct {v13, v9, v11, v12}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/room/util/TableInfoKt;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    if-eqz v9, :cond_1a

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_1a
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_1b

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_1b
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 757
    .line 758
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    sget-object v2, Lcoil3/util/MimeTypesKt;->mimeTypeData:Ljava/util/Map;

    .line 766
    .line 767
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    move-object v10, v2

    .line 772
    check-cast v10, Ljava/lang/String;

    .line 773
    .line 774
    if-nez v10, :cond_1c

    .line 775
    .line 776
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    :cond_1c
    :goto_d
    sget-object v1, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 785
    .line 786
    invoke-direct {v8, v13, v10, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 787
    .line 788
    .line 789
    return-object v8

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
