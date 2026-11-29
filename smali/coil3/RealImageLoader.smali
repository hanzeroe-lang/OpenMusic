.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/ImageLoader;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final components:Lcoil3/ComponentRegistry;

.field public final options:Lcoil3/RealImageLoader$Options;

.field public final requestService:Lcom/google/android/gms/cast/zzaz;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public volatile synthetic shutdown$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcoil3/RealImageLoader;

    .line 2
    .line 3
    const-string v1, "shutdown$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;->RESPECT_PERFORMANCE:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v5, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 31
    .line 32
    new-instance v7, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;

    .line 33
    .line 34
    invoke-direct {v7, v6}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v5, Lcoil3/util/AndroidSystemCallbacks;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcoil3/RealImageLoader;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/google/android/gms/cast/zzaz;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Lcom/google/android/gms/cast/zzaz;-><init>(Lcoil3/RealImageLoader;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v0, Lcoil3/RealImageLoader;->requestService:Lcom/google/android/gms/cast/zzaz;

    .line 58
    .line 59
    iget-object v7, v1, Lcoil3/RealImageLoader$Options;->componentRegistry:Lcoil3/ComponentRegistry;

    .line 60
    .line 61
    new-instance v8, Lcoil/ComponentRegistry$Builder;

    .line 62
    .line 63
    invoke-direct {v8, v7}, Lcoil/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 67
    .line 68
    iget-object v7, v7, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 69
    .line 70
    sget-object v9, Lcoil3/UriKt;->serviceLoaderEnabledKey:Lcoil3/Extras$Key;

    .line 71
    .line 72
    iget-object v7, v7, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v9, 0x2

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    new-instance v7, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-direct {v7, v10}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v8, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    invoke-direct {v7, v9}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v8, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v7, Lcoil3/map/FileMapper;

    .line 117
    .line 118
    invoke-direct {v7, v4}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-class v11, Landroid/net/Uri;

    .line 122
    .line 123
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v12, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcoil3/map/FileMapper;

    .line 139
    .line 140
    const/4 v11, 0x3

    .line 141
    invoke-direct {v7, v11}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const-class v12, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-object v13, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v7, Lcoil3/key/UriKeyer;

    .line 162
    .line 163
    invoke-direct {v7, v4}, Lcoil3/key/UriKeyer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-class v12, Lcoil3/Uri;

    .line 167
    .line 168
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iget-object v14, v8, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v14, Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v7, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 184
    .line 185
    invoke-direct {v7, v4}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v8, v7, v4}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 196
    .line 197
    const/4 v7, 0x4

    .line 198
    invoke-direct {v4, v7}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v8, v4, v13}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 209
    .line 210
    const/16 v13, 0x8

    .line 211
    .line 212
    invoke-direct {v4, v13}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v8, v4, v13}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 223
    .line 224
    const/4 v13, 0x5

    .line 225
    invoke-direct {v4, v13}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-class v13, Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v8, v4, v13}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 238
    .line 239
    invoke-direct {v4, v10}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const-class v13, Landroid/graphics/Bitmap;

    .line 243
    .line 244
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v8, v4, v13}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 252
    .line 253
    iget-object v4, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 254
    .line 255
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 256
    .line 257
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 258
    .line 259
    iget-object v4, v4, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_2

    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_2
    check-cast v4, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v4, v10, v9, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    const/16 v13, 0x1d

    .line 284
    .line 285
    if-lt v4, v13, :cond_5

    .line 286
    .line 287
    iget-object v4, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 288
    .line 289
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 290
    .line 291
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 292
    .line 293
    iget-object v4, v4, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v4, :cond_3

    .line 300
    .line 301
    move-object v4, v2

    .line 302
    :cond_3
    check-cast v4, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-nez v13, :cond_4

    .line 309
    .line 310
    sget-object v13, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;->RESPECT_ALL:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_5

    .line 317
    .line 318
    :cond_4
    new-instance v4, Lcoil3/decode/StaticImageDecoder$Factory;

    .line 319
    .line 320
    invoke-direct {v4, v3}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    .line 321
    .line 322
    .line 323
    iget-object v13, v8, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v13, Ljava/util/ArrayList;

    .line 326
    .line 327
    new-instance v14, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 328
    .line 329
    invoke-direct {v14, v4, v10}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_5
    new-instance v4, Lcoil3/decode/BitmapFactoryDecoder$Factory;

    .line 336
    .line 337
    iget-object v1, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 338
    .line 339
    iget-object v1, v1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 340
    .line 341
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 342
    .line 343
    iget-object v1, v1, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_6

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_6
    move-object v2, v1

    .line 353
    :goto_0
    check-cast v2, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 354
    .line 355
    invoke-direct {v4, v3, v2}, Lcoil3/decode/BitmapFactoryDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v2, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 363
    .line 364
    invoke-direct {v2, v4, v10}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcoil3/map/FileMapper;

    .line 371
    .line 372
    invoke-direct {v1, v10}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const-class v2, Ljava/io/File;

    .line 376
    .line 377
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    invoke-direct {v1, v2}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v8, v1, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 406
    .line 407
    invoke-direct {v1, v11}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-class v2, Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v8, v1, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lcoil3/map/FileMapper;

    .line 420
    .line 421
    invoke-direct {v1, v7}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const-class v2, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v3, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Ljava/util/List;

    .line 433
    .line 434
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcoil3/map/FileMapper;

    .line 442
    .line 443
    invoke-direct {v1, v9}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 444
    .line 445
    .line 446
    const-class v2, Lokio/Path;

    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v3, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v1, Lcoil3/key/FileUriKeyer;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v3, v8, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v1, Lcoil3/key/UriKeyer;

    .line 484
    .line 485
    invoke-direct {v1, v10}, Lcoil3/key/UriKeyer;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v3, v8, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 504
    .line 505
    const/4 v2, 0x6

    .line 506
    invoke-direct {v1, v2}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v8, v1, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 517
    .line 518
    invoke-direct {v1, v9}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const-class v2, [B

    .line 522
    .line 523
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v8, v1, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcoil3/intercept/EngineInterceptor;

    .line 531
    .line 532
    invoke-direct {v1, v0, v5, v6}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcom/google/android/gms/cast/zzaz;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v8, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    new-instance v11, Lcoil3/ComponentRegistry;

    .line 543
    .line 544
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v1}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v1}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v1}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-static {v1}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    iget-object v1, v8, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-static {v1}, Lcoil/util/-Bitmaps;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    invoke-direct/range {v11 .. v16}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    iput-object v11, v0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 588
    .line 589
    iput v10, v0, Lcoil3/RealImageLoader;->shutdown$volatile:I

    .line 590
    .line 591
    return-void
.end method


# virtual methods
.method public final execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcoil3/RealImageLoader$execute$3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcoil3/RealImageLoader$execute$3;

    iget v4, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcoil3/RealImageLoader$execute$3;

    invoke-direct {v3, v1, v2}, Lcoil3/RealImageLoader$execute$3;-><init>(Lcoil3/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcoil3/RealImageLoader$execute$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 7
    iget v5, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iget-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iget-object v6, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iget-object v3, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    iget-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iget-object v7, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iget-object v8, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iget-object v10, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v7

    move-object v14, v10

    :goto_1
    move-object/from16 v17, v0

    move-object/from16 v16, v5

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_14

    :cond_3
    iget-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iget-object v8, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iget-object v10, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iget-object v11, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v4, v5

    move-object v5, v8

    move-object v6, v10

    move-object v3, v11

    goto/16 :goto_14

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v2

    if-nez p2, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    .line 9
    :goto_2
    iget-object v10, v1, Lcoil3/RealImageLoader;->requestService:Lcom/google/android/gms/cast/zzaz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v11, v0, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 11
    sget-object v11, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    invoke-static {v0, v11}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/Lifecycle;

    if-nez v11, :cond_9

    if-eqz v5, :cond_8

    .line 12
    iget-object v5, v0, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 13
    :goto_3
    instance-of v11, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v11, :cond_6

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    move-object v11, v5

    goto :goto_5

    .line 14
    :cond_6
    instance-of v11, v5, Landroid/content/ContextWrapper;

    if-nez v11, :cond_7

    goto :goto_4

    .line 15
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :cond_8
    :goto_4
    move-object v11, v9

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    .line 16
    new-instance v5, Lcoil3/request/LifecycleRequestDelegate;

    invoke-direct {v5, v11, v2}, Lcoil3/request/LifecycleRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    goto :goto_6

    .line 17
    :cond_a
    new-instance v5, Lcoil3/request/BaseRequestDelegate;

    invoke-direct {v5, v2}, Lcoil3/request/BaseRequestDelegate;-><init>(Lkotlinx/coroutines/Job;)V

    .line 18
    :goto_6
    invoke-static {v0}, Lcoil3/request/ImageRequest;->newBuilder$default(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v2

    .line 19
    iget-object v10, v10, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    check-cast v10, Lcoil3/RealImageLoader;

    .line 20
    iget-object v10, v10, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 21
    iget-object v10, v10, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 22
    iput-object v10, v2, Lcoil3/request/ImageRequest$Builder;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 23
    iget-object v10, v0, Lcoil3/request/ImageRequest;->defined:Lcoil3/request/ImageRequest$Defined;

    .line 24
    iget-object v11, v10, Lcoil3/request/ImageRequest$Defined;->sizeResolver:Lcoil3/size/SizeResolver;

    if-nez v11, :cond_b

    .line 25
    sget-object v12, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    .line 26
    iput-object v12, v2, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    goto :goto_7

    :cond_b
    move-object v12, v11

    .line 27
    :goto_7
    iget-object v13, v10, Lcoil3/request/ImageRequest$Defined;->scale:Lcoil3/size/Scale;

    if-nez v13, :cond_c

    .line 28
    iget-object v0, v0, Lcoil3/request/ImageRequest;->scale:Lcoil3/size/Scale;

    .line 29
    iput-object v0, v2, Lcoil3/request/ImageRequest$Builder;->scale:Lcoil3/size/Scale;

    .line 30
    :cond_c
    iget-object v0, v10, Lcoil3/request/ImageRequest$Defined;->precision:Lcoil3/size/Precision;

    if-nez v0, :cond_e

    if-nez v11, :cond_d

    .line 31
    sget-object v0, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    sget-object v0, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    goto :goto_8

    .line 33
    :cond_d
    sget-object v0, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 34
    :goto_8
    iput-object v0, v2, Lcoil3/request/ImageRequest$Builder;->precision:Lcoil3/size/Precision;

    .line 35
    :cond_e
    invoke-virtual {v2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    move-result-object v2

    .line 36
    sget-object v10, Lcoil3/EventListener$Companion$NONE$1;->NONE:Lcoil3/EventListener$Companion$NONE$1;

    .line 37
    :try_start_3
    iget-object v0, v2, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 38
    sget-object v11, Lcoil3/request/NullRequestData;->INSTANCE:Lcoil3/request/NullRequestData;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 39
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->start()V

    if-nez p2, :cond_10

    .line 40
    iput-object v1, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    iput-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iput-object v2, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iput-object v10, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iput v8, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    invoke-interface {v5, v3}, Lcoil3/request/RequestDelegate;->awaitStarted(Lcoil3/RealImageLoader$execute$3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v4, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object v8, v10

    move-object v10, v5

    move-object v5, v8

    move-object v11, v1

    move-object v8, v2

    :goto_9
    move-object v2, v8

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object v6, v5

    move-object v4, v10

    :goto_a
    move-object v5, v2

    goto/16 :goto_14

    :cond_10
    move-object v11, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v1

    .line 41
    :goto_b
    :try_start_4
    iget-object v0, v2, Lcoil3/request/ImageRequest;->placeholderMemoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    if-eqz v0, :cond_11

    .line 42
    invoke-virtual {v11}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8, v0}, Lcoil3/memory/RealMemoryCache;->get(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 43
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v4, v5

    move-object v6, v10

    move-object v3, v11

    goto :goto_a

    :cond_11
    move-object v0, v9

    .line 44
    :goto_c
    iget-object v8, v2, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    if-eqz v8, :cond_14

    if-nez v0, :cond_12

    .line 45
    iget-object v12, v2, Lcoil3/request/ImageRequest;->placeholderFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcoil3/Image;

    if-nez v12, :cond_13

    iget-object v12, v2, Lcoil3/request/ImageRequest;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 46
    iget-object v12, v12, Lcoil3/request/ImageRequest$Defaults;->placeholderFactory:Lkotlin/jvm/functions/Function1;

    .line 47
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcoil3/Image;

    goto :goto_d

    :cond_12
    move-object v12, v0

    .line 48
    :cond_13
    :goto_d
    invoke-interface {v8, v12}, Lcoil3/target/Target;->onStart(Lcoil3/Image;)V

    .line 49
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v8, v2, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 51
    iput-object v11, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    iput-object v10, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iput-object v2, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iput-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iput-object v0, v3, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    iput v7, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    invoke-interface {v8, v3}, Lcoil3/size/SizeResolver;->size(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v7, v4, :cond_15

    goto :goto_f

    :cond_15
    move-object v13, v2

    move-object v2, v7

    move-object v8, v10

    move-object v14, v11

    goto/16 :goto_1

    .line 52
    :goto_e
    :try_start_5
    move-object v15, v2

    check-cast v15, Lcoil3/size/Size;

    .line 53
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, v13, Lcoil3/request/ImageRequest;->interceptorCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 55
    new-instance v12, Lcoil3/RealImageLoader$execute$result$1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v5, v16

    :try_start_6
    iput-object v14, v3, Lcoil3/RealImageLoader$execute$3;->L$0:Lcoil3/RealImageLoader;

    iput-object v8, v3, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    iput-object v13, v3, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    iput-object v5, v3, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    iput-object v9, v3, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    iput v6, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    invoke-static {v0, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v2, v4, :cond_16

    :goto_f
    return-object v4

    :cond_16
    move-object v4, v5

    move-object v6, v8

    move-object v5, v13

    move-object v3, v14

    .line 56
    :goto_10
    :try_start_7
    check-cast v2, Lcoil3/request/ImageResult;

    .line 57
    instance-of v0, v2, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcoil3/request/SuccessResult;

    .line 58
    iget-object v7, v5, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v8, v0, Lcoil3/request/SuccessResult;->request:Lcoil3/request/ImageRequest;

    .line 61
    instance-of v9, v7, Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    if-nez v9, :cond_17

    goto :goto_11

    .line 62
    :cond_17
    sget-object v9, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    invoke-static {v8, v9}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcoil3/transition/NoneTransition$Factory;

    .line 63
    check-cast v7, Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    invoke-virtual {v9, v7, v0}, Lcoil3/transition/NoneTransition$Factory;->create(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    move-result-object v0

    .line 64
    instance-of v7, v0, Lcoil3/transition/NoneTransition;

    if-eqz v7, :cond_18

    goto :goto_11

    .line 65
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {v0}, Lcoil3/transition/Transition;->transition()V

    .line 67
    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    .line 69
    :cond_19
    instance-of v0, v2, Lcoil3/request/ErrorResult;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Lcoil3/request/ErrorResult;

    .line 70
    iget-object v7, v5, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 71
    invoke-virtual {v3, v0, v7, v4}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 72
    :goto_12
    invoke-interface {v6}, Lcoil3/request/RequestDelegate;->complete()V

    return-object v2

    .line 73
    :cond_1a
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_5
    move-exception v0

    :goto_13
    move-object v4, v5

    move-object v6, v8

    move-object v5, v13

    move-object v3, v14

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_13

    .line 74
    :cond_1b
    :try_start_9
    new-instance v0, Lcoil3/request/NullRequestDataException;

    .line 75
    const-string v3, "The request\'s data is null."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 77
    :goto_14
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1c

    .line 78
    invoke-static {v5, v0}, Lcoil3/util/UtilsKt;->ErrorResult(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    move-result-object v0

    .line 79
    iget-object v2, v5, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 80
    invoke-virtual {v3, v0, v2, v4}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 81
    invoke-interface {v6}, Lcoil3/request/RequestDelegate;->complete()V

    return-object v0

    :catchall_7
    move-exception v0

    goto :goto_15

    .line 82
    :cond_1c
    :try_start_b
    iget-object v2, v3, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 86
    :goto_15
    invoke-interface {v6}, Lcoil3/request/RequestDelegate;->complete()V

    throw v0
.end method

.method public final execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 2
    iget-object v0, p1, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 3
    instance-of v0, v0, Lcoil3/size/RealViewSizeResolver;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Lcoil/RealImageLoader$execute$2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMemoryCache()Lcoil3/memory/RealMemoryCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->memoryCacheLazy:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcoil3/memory/RealMemoryCache;

    .line 10
    .line 11
    return-object v0
.end method

.method public final onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcoil3/request/ErrorResult;->request:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    instance-of v1, p2, Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcoil3/transition/NoneTransition$Factory;

    .line 15
    .line 16
    check-cast p2, Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 17
    .line 18
    invoke-virtual {v1, p2, p1}, Lcoil3/transition/NoneTransition$Factory;->create(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Lcoil3/transition/NoneTransition;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcoil3/transition/Transition;->transition()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method
