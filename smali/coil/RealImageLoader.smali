.class public final Lcoil/RealImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/ImageLoader;


# instance fields
.field public final callFactoryLazy:Lkotlin/Lazy;

.field public final components:Lcoil/ComponentRegistry;

.field public final defaults:Lcoil/request/DefaultRequestOptions;

.field public final diskCacheLazy:Lkotlin/Lazy;

.field public final interceptors:Ljava/util/List;

.field public final memoryCacheLazy:Lkotlin/Lazy;

.field public final requestService:Lcoil/request/RequestService;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcoil/request/DefaultRequestOptions;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/ComponentRegistry;Lcoil/util/SingletonDiskCache;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcoil/RealImageLoader;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 5
    .line 6
    iput-object p3, p0, Lcoil/RealImageLoader;->memoryCacheLazy:Lkotlin/Lazy;

    .line 7
    .line 8
    iput-object p4, p0, Lcoil/RealImageLoader;->diskCacheLazy:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p5, p0, Lcoil/RealImageLoader;->callFactoryLazy:Lkotlin/Lazy;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object p3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 31
    .line 32
    new-instance v0, Lcoil/RealImageLoader$special$$inlined$CoroutineExceptionHandler$1;

    .line 33
    .line 34
    invoke-direct {v0, p3, p0}, Lcoil/RealImageLoader$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcoil/RealImageLoader;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcoil/RealImageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance p2, Lcoil/util/SystemCallbacks;

    .line 48
    .line 49
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lcoil/util/SystemCallbacks;-><init>(Lcoil/RealImageLoader;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcoil/request/RequestService;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p3, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 61
    .line 62
    sget p7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    sget-boolean v0, Lcoil/util/-HardwareBitmaps;->IS_DEVICE_BLOCKED:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance p7, Lcoil/util/ImmutableHardwareBitmapService;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p7, v0, v1}, Lcoil/util/ImmutableHardwareBitmapService;-><init>(ZI)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/16 v0, 0x1a

    .line 77
    .line 78
    if-eq p7, v0, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x1b

    .line 81
    .line 82
    if-ne p7, v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p7, Lcoil/util/ImmutableHardwareBitmapService;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p7, v0, v1}, Lcoil/util/ImmutableHardwareBitmapService;-><init>(ZI)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    new-instance p7, Lcoil/util/SingletonDiskCache;

    .line 94
    .line 95
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_1
    iput-object p7, p3, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p3, p0, Lcoil/RealImageLoader;->requestService:Lcoil/request/RequestService;

    .line 101
    .line 102
    new-instance p7, Lcoil/ComponentRegistry$Builder;

    .line 103
    .line 104
    invoke-direct {p7, p6}, Lcoil/ComponentRegistry$Builder;-><init>(Lcoil/ComponentRegistry;)V

    .line 105
    .line 106
    .line 107
    new-instance p6, Lcoil/map/StringMapper;

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-direct {p6, v0}, Lcoil/map/StringMapper;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-class v0, Lokhttp3/HttpUrl;

    .line 114
    .line 115
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    new-instance p6, Lcoil/map/StringMapper;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p6, v0}, Lcoil/map/StringMapper;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-class v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    new-instance p6, Lcoil/map/StringMapper;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-direct {p6, v0}, Lcoil/map/StringMapper;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-class v0, Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    new-instance p6, Lcoil/map/StringMapper;

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    invoke-direct {p6, v1}, Lcoil/map/StringMapper;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    new-instance p6, Lcoil/map/StringMapper;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {p6, v1}, Lcoil/map/StringMapper;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-class v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p7, p6, v1}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    new-instance p6, Lcoil/map/StringMapper;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-direct {p6, v1}, Lcoil/map/StringMapper;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-class v1, [B

    .line 167
    .line 168
    invoke-virtual {p7, p6, v1}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/map/StringMapper;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    new-instance p6, Lcoil/key/UriKeyer;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {p6, v1}, Lcoil/key/UriKeyer;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p7, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-static {p6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p6

    .line 185
    invoke-interface {v1, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance p6, Lcoil/key/UriKeyer;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-direct {p6, v2}, Lcoil/key/UriKeyer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-class v2, Ljava/io/File;

    .line 195
    .line 196
    invoke-static {p6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object p6

    .line 200
    invoke-interface {v1, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance p6, Lcoil/fetch/HttpUriFetcher$Factory;

    .line 204
    .line 205
    invoke-direct {p6, p5, p4}, Lcoil/fetch/HttpUriFetcher$Factory;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 212
    .line 213
    const/4 p5, 0x0

    .line 214
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p7, p4, v2}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 221
    .line 222
    const/4 p5, 0x1

    .line 223
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 230
    .line 231
    const/4 p5, 0x4

    .line 232
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 239
    .line 240
    const/4 p5, 0x6

    .line 241
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 248
    .line 249
    const/4 p5, 0x5

    .line 250
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-class p5, Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 259
    .line 260
    const/4 p5, 0x2

    .line 261
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const-class p5, Landroid/graphics/Bitmap;

    .line 265
    .line 266
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 270
    .line 271
    const/4 p5, 0x3

    .line 272
    invoke-direct {p4, p5}, Lcoil/fetch/FileFetcher$Factory;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const-class p5, Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    new-instance p4, Lcoil/decode/BitmapFactoryDecoder$Factory;

    .line 281
    .line 282
    invoke-direct {p4}, Lcoil/decode/BitmapFactoryDecoder$Factory;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object p5, p7, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p5, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {p5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v2, Lcoil/ComponentRegistry;

    .line 293
    .line 294
    iget-object p4, p7, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p4, Ljava/util/List;

    .line 297
    .line 298
    invoke-static {p4}, Lcoil/util/-Collections;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object p4, p7, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p4, Ljava/util/List;

    .line 305
    .line 306
    invoke-static {p4}, Lcoil/util/-Collections;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v1}, Lcoil/util/-Collections;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object p4, p7, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p4, Ljava/util/List;

    .line 317
    .line 318
    invoke-static {p4}, Lcoil/util/-Collections;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {p5}, Lcoil/util/-Collections;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-direct/range {v2 .. v7}, Lcoil/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    iput-object v2, p0, Lcoil/RealImageLoader;->components:Lcoil/ComponentRegistry;

    .line 330
    .line 331
    new-instance p4, Lcoil/intercept/EngineInterceptor;

    .line 332
    .line 333
    invoke-direct {p4, p0, p3}, Lcoil/intercept/EngineInterceptor;-><init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    iput-object p3, p0, Lcoil/RealImageLoader;->interceptors:Ljava/util/List;

    .line 341
    .line 342
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    const/4 p4, 0x0

    .line 345
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public static final access$executeMain(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcoil/RealImageLoader$executeMain$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcoil/RealImageLoader$executeMain$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcoil/RealImageLoader$executeMain$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcoil/RealImageLoader$executeMain$1;-><init>(Lcoil/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcoil/RealImageLoader$executeMain$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 50
    .line 51
    iget-object v3, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 52
    .line 53
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 54
    .line 55
    iget-object v2, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v14, v2

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v11, v1

    .line 65
    move-object v1, v2

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 79
    .line 80
    iget-object v6, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 81
    .line 82
    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 83
    .line 84
    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    move-object v13, v6

    .line 94
    move-object v14, v9

    .line 95
    :goto_1
    move-object v4, v7

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v11, v4

    .line 100
    move-object v3, v6

    .line 101
    :goto_2
    move-object v4, v7

    .line 102
    move-object v1, v9

    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :cond_3
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 106
    .line 107
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 108
    .line 109
    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 110
    .line 111
    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    move-object v11, v1

    .line 117
    move-object v1, v9

    .line 118
    goto :goto_3

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object v11, v1

    .line 121
    move-object v3, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcoil/RealImageLoader;->requestService:Lcoil/request/RequestService;

    .line 127
    .line 128
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    iget-object v9, v0, Lcoil/request/ImageRequest;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 142
    .line 143
    new-instance v10, Lcoil/request/BaseRequestDelegate;

    .line 144
    .line 145
    invoke-direct {v10, v9, v4}, Lcoil/request/BaseRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcoil/request/ImageRequest;->newBuilder$default(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v4, v1, Lcoil/RealImageLoader;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 153
    .line 154
    iput-object v4, v0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    iput v4, v0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lcoil/request/ImageRequest$Builder;->build()Lcoil/request/ImageRequest;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v11, Lcoil/EventListener$Companion$NONE$1;->NONE:Lcoil/EventListener$Companion$NONE$1;

    .line 164
    .line 165
    :try_start_3
    iget-object v0, v4, Lcoil/request/ImageRequest;->data:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object v12, Lcoil/request/NullRequestData;->INSTANCE:Lcoil/request/NullRequestData;

    .line 168
    .line 169
    if-eq v0, v12, :cond_e

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 172
    .line 173
    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    iget-object v0, v4, Lcoil/request/ImageRequest;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 177
    .line 178
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 179
    .line 180
    iput-object v10, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 181
    .line 182
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 183
    .line 184
    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 185
    .line 186
    iput v7, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 187
    .line 188
    invoke-static {v0, v2}, Lcoil/util/-Lifecycles;->awaitStarted(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    if-ne v0, v3, :cond_5

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :catchall_3
    move-exception v0

    .line 197
    move-object v3, v4

    .line 198
    move-object v4, v10

    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_5
    move-object v7, v10

    .line 202
    :goto_3
    :try_start_4
    iget-object v0, v1, Lcoil/RealImageLoader;->memoryCacheLazy:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcoil/memory/RealMemoryCache;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_4
    move-exception v0

    .line 217
    move-object v3, v4

    .line 218
    move-object v4, v7

    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_6
    :goto_4
    iget-object v0, v4, Lcoil/request/ImageRequest;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcoil/util/-Requests;->DEFAULT_REQUEST_OPTIONS:Lcoil/request/DefaultRequestOptions;

    .line 227
    .line 228
    iget-object v0, v4, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-interface {v0, v8}, Lcoil/target/Target;->onStart(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v4, Lcoil/request/ImageRequest;->sizeResolver:Lcoil/size/SizeResolver;

    .line 239
    .line 240
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 241
    .line 242
    iput-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 243
    .line 244
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 245
    .line 246
    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 247
    .line 248
    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    iput v6, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 251
    .line 252
    invoke-interface {v0, v2}, Lcoil/size/SizeResolver;->size(Lcoil/RealImageLoader$executeMain$1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 256
    if-ne v0, v3, :cond_8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move-object v14, v1

    .line 260
    move-object v13, v4

    .line 261
    move-object/from16 v17, v8

    .line 262
    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_5
    :try_start_5
    move-object v15, v0

    .line 268
    check-cast v15, Lcoil/size/Size;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v0, v13, Lcoil/request/ImageRequest;->interceptorDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 274
    .line 275
    new-instance v12, Lcoil3/RealImageLoader$execute$result$1;

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x6

    .line 280
    .line 281
    invoke-direct/range {v12 .. v19}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    :try_start_6
    iput-object v14, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Lcoil/RealImageLoader;

    .line 287
    .line 288
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Lcoil/request/RequestDelegate;

    .line 289
    .line 290
    iput-object v13, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Lcoil/request/ImageRequest;

    .line 291
    .line 292
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Lcoil/EventListener$Companion$NONE$1;

    .line 293
    .line 294
    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    iput v5, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    .line 297
    .line 298
    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 302
    if-ne v0, v3, :cond_9

    .line 303
    .line 304
    :goto_6
    return-object v3

    .line 305
    :cond_9
    move-object v3, v13

    .line 306
    :goto_7
    :try_start_7
    check-cast v0, Lcoil/request/ImageResult;

    .line 307
    .line 308
    instance-of v2, v0, Lcoil/request/SuccessResult;

    .line 309
    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Lcoil/request/SuccessResult;

    .line 314
    .line 315
    iget-object v5, v3, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v6, v2, Lcoil/request/SuccessResult;->request:Lcoil/request/ImageRequest;

    .line 321
    .line 322
    instance-of v7, v5, Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    iget-object v7, v6, Lcoil/request/ImageRequest;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 328
    .line 329
    check-cast v5, Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 330
    .line 331
    invoke-interface {v7, v5, v2}, Lcoil/transition/Transition$Factory;->create(Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;Lcoil/request/ImageResult;)Lcoil/transition/Transition;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    instance-of v5, v2, Lcoil/transition/NoneTransition;

    .line 336
    .line 337
    if-eqz v5, :cond_b

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-interface {v2}, Lcoil/transition/Transition;->transition()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :goto_9
    move-object v11, v1

    .line 354
    :goto_a
    move-object v1, v14

    .line 355
    goto :goto_d

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    goto :goto_9

    .line 358
    :cond_c
    instance-of v2, v0, Lcoil/request/ErrorResult;

    .line 359
    .line 360
    if-eqz v2, :cond_d

    .line 361
    .line 362
    move-object v2, v0

    .line 363
    check-cast v2, Lcoil/request/ErrorResult;

    .line 364
    .line 365
    iget-object v5, v3, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v5, v1}, Lcoil/RealImageLoader;->onError(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener$Companion$NONE$1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_b
    check-cast v4, Lcoil/request/BaseRequestDelegate;

    .line 374
    .line 375
    iget-object v1, v4, Lcoil/request/BaseRequestDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :catchall_6
    move-exception v0

    .line 382
    :goto_c
    move-object v11, v1

    .line 383
    move-object v3, v13

    .line 384
    goto :goto_a

    .line 385
    :catchall_7
    move-exception v0

    .line 386
    move-object/from16 v1, v16

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_e
    :try_start_8
    new-instance v0, Lcoil/request/NullRequestDataException;

    .line 390
    .line 391
    const-string v2, "The request\'s data is null."

    .line 392
    .line 393
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 397
    :goto_d
    :try_start_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 398
    .line 399
    if-nez v2, :cond_f

    .line 400
    .line 401
    iget-object v1, v1, Lcoil/RealImageLoader;->requestService:Lcoil/request/RequestService;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v0}, Lcoil/request/RequestService;->errorResult(Lcoil/request/ImageRequest;Ljava/lang/Throwable;)Lcoil/request/ErrorResult;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v1, v3, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 411
    .line 412
    invoke-static {v0, v1, v11}, Lcoil/RealImageLoader;->onError(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener$Companion$NONE$1;)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catchall_8
    move-exception v0

    .line 417
    goto :goto_e

    .line 418
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 428
    :goto_e
    check-cast v4, Lcoil/request/BaseRequestDelegate;

    .line 429
    .line 430
    iget-object v1, v4, Lcoil/request/BaseRequestDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method

.method public static onError(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener$Companion$NONE$1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/request/ErrorResult;->request:Lcoil/request/ImageRequest;

    .line 2
    .line 3
    instance-of v1, p1, Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcoil/request/ImageRequest;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 9
    .line 10
    check-cast p1, Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 11
    .line 12
    invoke-interface {v1, p1, p0}, Lcoil/transition/Transition$Factory;->create(Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;Lcoil/request/ImageResult;)Lcoil/transition/Transition;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Lcoil/transition/NoneTransition;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcoil/transition/Transition;->transition()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method
