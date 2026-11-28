.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    new-instance v8, Lcoil3/ComponentRegistry$Builder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v9, v7, Lcoil3/ComponentRegistry;->interceptors:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iput-object v9, v8, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v9, v7, Lcoil3/ComponentRegistry;->mappers:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iput-object v9, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v9, v7, Lcoil3/ComponentRegistry;->keyers:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iput-object v9, v8, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v9, v7, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_0

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lkotlin/Pair;

    .line 118
    .line 119
    new-instance v12, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 120
    .line 121
    const/16 v13, 0x1b

    .line 122
    .line 123
    invoke-direct {v12, v11, v13}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iput-object v10, v8, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v7, v7, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/util/List;

    .line 139
    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_1

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lcoil3/decode/Decoder$Factory;

    .line 160
    .line 161
    new-instance v11, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 162
    .line 163
    invoke-direct {v11, v10, v4}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    iput-object v9, v8, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v7, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 173
    .line 174
    iget-object v7, v7, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 175
    .line 176
    sget-object v9, Lcoil3/UriKt;->serviceLoaderEnabledKey:Lcoil3/Extras$Key;

    .line 177
    .line 178
    iget-object v7, v7, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const/4 v9, 0x2

    .line 195
    const/4 v10, 0x0

    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    new-instance v7, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    invoke-direct {v7, v10}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iget-object v11, v8, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v7, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    invoke-direct {v7, v9}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iget-object v11, v8, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_3
    new-instance v7, Lcoil3/map/FileMapper;

    .line 223
    .line 224
    invoke-direct {v7, v4}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const-class v11, Landroid/net/Uri;

    .line 228
    .line 229
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v12, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v12, Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v7, Lcoil3/map/FileMapper;

    .line 245
    .line 246
    const/4 v11, 0x3

    .line 247
    invoke-direct {v7, v11}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-class v12, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget-object v13, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Ljava/util/List;

    .line 259
    .line 260
    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v7, Lcoil3/key/UriKeyer;

    .line 268
    .line 269
    invoke-direct {v7, v4}, Lcoil3/key/UriKeyer;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const-class v12, Lcoil3/Uri;

    .line 273
    .line 274
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget-object v14, v8, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 290
    .line 291
    invoke-direct {v7, v4}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v8, v7, v4}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 302
    .line 303
    const/4 v7, 0x4

    .line 304
    invoke-direct {v4, v7}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v8, v4, v13}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 315
    .line 316
    const/16 v13, 0x8

    .line 317
    .line 318
    invoke-direct {v4, v13}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v8, v4, v13}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 329
    .line 330
    const/4 v13, 0x5

    .line 331
    invoke-direct {v4, v13}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const-class v13, Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v8, v4, v13}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 344
    .line 345
    invoke-direct {v4, v10}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const-class v13, Landroid/graphics/Bitmap;

    .line 349
    .line 350
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v8, v4, v13}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 358
    .line 359
    iget-object v4, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 360
    .line 361
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 362
    .line 363
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 364
    .line 365
    iget-object v4, v4, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-nez v4, :cond_4

    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_4
    check-cast v4, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v4, v10, v9, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v13, 0x1d

    .line 390
    .line 391
    if-lt v4, v13, :cond_7

    .line 392
    .line 393
    iget-object v4, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 394
    .line 395
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 396
    .line 397
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 398
    .line 399
    iget-object v4, v4, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v4, :cond_5

    .line 406
    .line 407
    move-object v4, v2

    .line 408
    :cond_5
    check-cast v4, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 409
    .line 410
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-nez v13, :cond_6

    .line 415
    .line 416
    sget-object v13, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;->RESPECT_ALL:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 417
    .line 418
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_7

    .line 423
    .line 424
    :cond_6
    new-instance v4, Lcoil3/decode/StaticImageDecoder$Factory;

    .line 425
    .line 426
    invoke-direct {v4, v3}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    .line 427
    .line 428
    .line 429
    iget-object v13, v8, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v13, Ljava/util/ArrayList;

    .line 432
    .line 433
    new-instance v14, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 434
    .line 435
    invoke-direct {v14, v4, v10}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_7
    new-instance v4, Lcoil3/decode/BitmapFactoryDecoder$Factory;

    .line 442
    .line 443
    iget-object v1, v1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 444
    .line 445
    iget-object v1, v1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 446
    .line 447
    sget-object v13, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 448
    .line 449
    iget-object v1, v1, Lcoil3/Extras;->data:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_8

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_8
    move-object v2, v1

    .line 459
    :goto_2
    check-cast v2, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 460
    .line 461
    invoke-direct {v4, v3, v2}, Lcoil3/decode/BitmapFactoryDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    new-instance v2, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    .line 469
    .line 470
    invoke-direct {v2, v4, v10}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v1, Lcoil3/map/FileMapper;

    .line 477
    .line 478
    invoke-direct {v1, v10}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const-class v2, Ljava/io/File;

    .line 482
    .line 483
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v3, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 499
    .line 500
    const/4 v2, 0x7

    .line 501
    invoke-direct {v1, v2}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v8, v1, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 512
    .line 513
    invoke-direct {v1, v11}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const-class v2, Ljava/nio/ByteBuffer;

    .line 517
    .line 518
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v8, v1, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lcoil3/map/FileMapper;

    .line 526
    .line 527
    invoke-direct {v1, v7}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 528
    .line 529
    .line 530
    const-class v2, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v3, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    new-instance v1, Lcoil3/map/FileMapper;

    .line 548
    .line 549
    invoke-direct {v1, v9}, Lcoil3/map/FileMapper;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const-class v2, Lokio/Path;

    .line 553
    .line 554
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v3, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v1, Lcoil3/key/FileUriKeyer;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v3, v8, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Ljava/util/List;

    .line 581
    .line 582
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    new-instance v1, Lcoil3/key/UriKeyer;

    .line 590
    .line 591
    invoke-direct {v1, v10}, Lcoil3/key/UriKeyer;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v3, v8, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 610
    .line 611
    const/4 v2, 0x6

    .line 612
    invoke-direct {v1, v2}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v8, v1, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 623
    .line 624
    invoke-direct {v1, v9}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(I)V

    .line 625
    .line 626
    .line 627
    const-class v2, [B

    .line 628
    .line 629
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v8, v1, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lcoil3/intercept/EngineInterceptor;

    .line 637
    .line 638
    invoke-direct {v1, v0, v5, v6}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcom/google/android/gms/cast/zzaz;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v8, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    new-instance v11, Lcoil3/ComponentRegistry;

    .line 649
    .line 650
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    iget-object v1, v8, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v16

    .line 690
    invoke-direct/range {v11 .. v16}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    iput-object v11, v0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 694
    .line 695
    iput v10, v0, Lcoil3/RealImageLoader;->shutdown$volatile:I

    .line 696
    .line 697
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

    check-cast v11, Landroidx/lifecycle/LifecycleRegistry;

    if-nez v11, :cond_9

    if-eqz v5, :cond_8

    .line 12
    iget-object v5, v0, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 13
    :goto_3
    instance-of v11, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v11, :cond_6

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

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

    invoke-direct {v5, v11, v2}, Lcoil3/request/LifecycleRequestDelegate;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlinx/coroutines/Job;)V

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

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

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
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
