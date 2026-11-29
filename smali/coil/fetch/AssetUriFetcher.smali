.class public final Lcoil/fetch/AssetUriFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/fetch/Fetcher;


# instance fields
.field public final synthetic $r8$classId:I

.field public final data:Landroid/net/Uri;

.field public final options:Lcoil/request/Options;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcoil/request/Options;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil/fetch/AssetUriFetcher;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/fetch/AssetUriFetcher;->data:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil/fetch/AssetUriFetcher;->options:Lcoil/request/Options;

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
    .locals 12

    .line 1
    iget p1, p0, Lcoil/fetch/AssetUriFetcher;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcoil/fetch/AssetUriFetcher;->data:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcoil/fetch/AssetUriFetcher;->options:Lcoil/request/Options;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v6, "Invalid android.resource URI: "

    .line 19
    .line 20
    if-eqz p1, :cond_c

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    :cond_0
    if-eqz v1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_b

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v2, v3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_0
    new-instance v7, Landroid/util/TypedValue;

    .line 79
    .line 80
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1, v7, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/16 v8, 0x2f

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v7, v8, v10, v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v7}, Lcoil/util/-Utils;->getMimeTypeFromUrl(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string/jumbo v8, "text/xml"

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const-string v7, "Invalid resource ID: "

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-static {v2, p1}, Lcoil3/size/SizeKt;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {p1, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_3
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    :goto_1
    if-eq v8, v0, :cond_4

    .line 167
    .line 168
    if-eq v8, v5, :cond_4

    .line 169
    .line 170
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    if-ne v8, v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 182
    .line 183
    invoke-virtual {v6, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    :goto_2
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 190
    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    instance-of p1, v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move v5, v10

    .line 199
    :cond_6
    :goto_3
    new-instance p1, Lcoil/fetch/DrawableResult;

    .line 200
    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    iget-object v1, v3, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    iget-object v6, v3, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 206
    .line 207
    iget v7, v3, Lcoil/request/Options;->scale:I

    .line 208
    .line 209
    iget-boolean v3, v3, Lcoil/request/Options;->allowInexactSize:Z

    .line 210
    .line 211
    invoke-static {v0, v1, v6, v7, v3}, Lcoil/util/DrawableUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;IZ)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 220
    .line 221
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v2

    .line 225
    :cond_7
    invoke-direct {p1, v0, v5, v4}, Lcoil/fetch/DrawableResult;-><init>(Landroid/graphics/drawable/Drawable;ZI)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-static {p1, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 244
    .line 245
    const-string v0, "No start tag found."

    .line 246
    .line 247
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_a
    new-instance v0, Landroid/util/TypedValue;

    .line 252
    .line 253
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v1, Lcoil/fetch/SourceResult;

    .line 261
    .line 262
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v3, Lcoil/decode/ResourceMetadata;

    .line 271
    .line 272
    iget v0, v0, Landroid/util/TypedValue;->density:I

    .line 273
    .line 274
    invoke-direct {v3, v0}, Lcoil/decode/ResourceMetadata;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lcoil/decode/SourceImageSource;

    .line 278
    .line 279
    new-instance v6, Lcoil/decode/ImageSources$ImageSource$1;

    .line 280
    .line 281
    invoke-direct {v6, v2, v5}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, p1, v6, v3}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v0, v7, v4}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    move-object p1, v1

    .line 291
    :goto_4
    return-object p1

    .line 292
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :pswitch_0
    iget-object p1, v3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const-string v7, "com.android.contacts"

    .line 339
    .line 340
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const-string v7, "\'."

    .line 345
    .line 346
    if-eqz v6, :cond_f

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v8, "display_photo"

    .line 353
    .line 354
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    const-string v0, "r"

    .line 361
    .line 362
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_d
    if-eqz v1, :cond_e

    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 379
    .line 380
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    const/16 v8, 0x1d

    .line 406
    .line 407
    if-lt v6, v8, :cond_16

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v8, "media"

    .line 414
    .line 415
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_10

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-lt v8, v4, :cond_16

    .line 432
    .line 433
    add-int/lit8 v9, v8, -0x3

    .line 434
    .line 435
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const-string v10, "audio"

    .line 440
    .line 441
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_16

    .line 446
    .line 447
    sub-int/2addr v8, v0

    .line 448
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v6, "albums"

    .line 453
    .line 454
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    iget-object v0, v3, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 461
    .line 462
    iget-object v6, v0, Lcoil/size/Size;->width:Lcoil/size/Dimension;

    .line 463
    .line 464
    instance-of v8, v6, Lcoil/size/Dimension$Pixels;

    .line 465
    .line 466
    if-eqz v8, :cond_11

    .line 467
    .line 468
    check-cast v6, Lcoil/size/Dimension$Pixels;

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_11
    move-object v6, v1

    .line 472
    :goto_5
    if-eqz v6, :cond_13

    .line 473
    .line 474
    iget v6, v6, Lcoil/size/Dimension$Pixels;->px:I

    .line 475
    .line 476
    iget-object v0, v0, Lcoil/size/Size;->height:Lcoil/size/Dimension;

    .line 477
    .line 478
    instance-of v8, v0, Lcoil/size/Dimension$Pixels;

    .line 479
    .line 480
    if-eqz v8, :cond_12

    .line 481
    .line 482
    check-cast v0, Lcoil/size/Dimension$Pixels;

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_12
    move-object v0, v1

    .line 486
    :goto_6
    if-eqz v0, :cond_13

    .line 487
    .line 488
    iget v0, v0, Lcoil/size/Dimension$Pixels;->px:I

    .line 489
    .line 490
    new-instance v8, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 493
    .line 494
    .line 495
    new-instance v9, Landroid/graphics/Point;

    .line 496
    .line 497
    invoke-direct {v9, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 498
    .line 499
    .line 500
    const-string v0, "android.content.extra.SIZE"

    .line 501
    .line 502
    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_13
    move-object v8, v1

    .line 507
    :goto_7
    invoke-static {p1, v2, v8}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :cond_14
    if-eqz v1, :cond_15

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 523
    .line 524
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_16
    :goto_8
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_17

    .line 552
    .line 553
    :goto_9
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 554
    .line 555
    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v3, v3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 564
    .line 565
    new-instance v6, Lcoil/decode/AssetMetadata;

    .line 566
    .line 567
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v7, Lcoil/decode/SourceImageSource;

    .line 571
    .line 572
    new-instance v8, Lcoil/decode/ImageSources$ImageSource$1;

    .line 573
    .line 574
    invoke-direct {v8, v3, v5}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v7, v1, v8, v6}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-direct {v0, v7, p1, v4}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v0, "Unable to open \'"

    .line 591
    .line 592
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :pswitch_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/4 v10, 0x0

    .line 624
    const/16 v11, 0x3e

    .line 625
    .line 626
    const-string v7, "/"

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 635
    .line 636
    iget-object v1, v3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v2, v3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 655
    .line 656
    new-instance v3, Lcoil/decode/AssetMetadata;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    new-instance v6, Lcoil/decode/SourceImageSource;

    .line 662
    .line 663
    new-instance v7, Lcoil/decode/ImageSources$ImageSource$1;

    .line 664
    .line 665
    invoke-direct {v7, v2, v5}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v6, v1, v7, v3}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1, p1}, Lcoil/util/-Utils;->getMimeTypeFromUrl(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-direct {v0, v6, p1, v4}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
