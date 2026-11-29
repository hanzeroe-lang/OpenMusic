.class public final Lcoil/request/ImageRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final allowConversionToBitmap:Z

.field public final context:Landroid/content/Context;

.field public data:Ljava/lang/Object;

.field public defaults:Lcoil/request/DefaultRequestOptions;

.field public final headers:Lokhttp3/Headers$Builder;

.field public final parameters:Lcoil/request/Parameters$Builder;

.field public precision:I

.field public final premultipliedAlpha:Z

.field public resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

.field public resolvedScale:I

.field public resolvedSizeResolver:Lcoil/size/SizeResolver;

.field public scale:I

.field public sizeResolver:Lcoil/size/SizeResolver;

.field public final tags:Ljava/util/Map;

.field public target:Lcoil/target/Target;

.field public final transformations:Ljava/util/List;

.field public transitionFactory:Lcoil/transition/Transition$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->context:Landroid/content/Context;

    .line 3
    sget-object p1, Lcoil/util/-Requests;->DEFAULT_REQUEST_OPTIONS:Lcoil/request/DefaultRequestOptions;

    .line 4
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->target:Lcoil/target/Target;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcoil/request/ImageRequest$Builder;->precision:I

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->transformations:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 10
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 11
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->tags:Ljava/util/Map;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->allowConversionToBitmap:Z

    .line 13
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->premultipliedAlpha:Z

    .line 14
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->parameters:Lcoil/request/Parameters$Builder;

    .line 15
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 16
    iput v0, p0, Lcoil/request/ImageRequest$Builder;->scale:I

    .line 17
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 18
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 19
    iput v0, p0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    return-void
.end method

.method public constructor <init>(Lcoil/request/ImageRequest;Landroid/content/Context;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->context:Landroid/content/Context;

    .line 22
    iget-object v0, p1, Lcoil/request/ImageRequest;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 23
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 24
    iget-object v0, p1, Lcoil/request/ImageRequest;->data:Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 26
    iget-object v0, p1, Lcoil/request/ImageRequest;->target:Lcoil/target/Target;

    .line 27
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->target:Lcoil/target/Target;

    .line 28
    iget-object v0, p1, Lcoil/request/ImageRequest;->defined:Lcoil/request/DefinedRequestOptions;

    .line 29
    iget v1, v0, Lcoil/request/DefinedRequestOptions;->precision:I

    .line 30
    iput v1, p0, Lcoil/request/ImageRequest$Builder;->precision:I

    .line 31
    iget-object v1, p1, Lcoil/request/ImageRequest;->transformations:Ljava/util/List;

    .line 32
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->transformations:Ljava/util/List;

    .line 33
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 34
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 35
    iget-object v1, p1, Lcoil/request/ImageRequest;->headers:Lokhttp3/Headers;

    .line 36
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 37
    iget-object v1, p1, Lcoil/request/ImageRequest;->tags:Lcoil/request/Tags;

    .line 38
    iget-object v1, v1, Lcoil/request/Tags;->tags:Ljava/util/Map;

    .line 39
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->tags:Ljava/util/Map;

    .line 40
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->allowConversionToBitmap:Z

    .line 41
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->allowConversionToBitmap:Z

    .line 42
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->premultipliedAlpha:Z

    .line 43
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->premultipliedAlpha:Z

    .line 44
    iget-object v1, p1, Lcoil/request/ImageRequest;->parameters:Lcoil/request/Parameters;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v2, Lcoil/request/Parameters$Builder;

    invoke-direct {v2, v1}, Lcoil/request/Parameters$Builder;-><init>(Lcoil/request/Parameters;)V

    .line 47
    iput-object v2, p0, Lcoil/request/ImageRequest$Builder;->parameters:Lcoil/request/Parameters$Builder;

    .line 48
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->sizeResolver:Lcoil/size/SizeResolver;

    .line 49
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 50
    iget v0, v0, Lcoil/request/DefinedRequestOptions;->scale:I

    .line 51
    iput v0, p0, Lcoil/request/ImageRequest$Builder;->scale:I

    .line 52
    iget-object v0, p1, Lcoil/request/ImageRequest;->context:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 53
    iget-object p2, p1, Lcoil/request/ImageRequest;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 54
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 55
    iget-object p2, p1, Lcoil/request/ImageRequest;->sizeResolver:Lcoil/size/SizeResolver;

    .line 56
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 57
    iget p1, p1, Lcoil/request/ImageRequest;->scale:I

    .line 58
    iput p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 60
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    return-void
.end method


# virtual methods
.method public final build()Lcoil/request/ImageRequest;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcoil/request/NullRequestData;->INSTANCE:Lcoil/request/NullRequestData;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lcoil/request/ImageRequest$Builder;->target:Lcoil/target/Target;

    .line 11
    .line 12
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 13
    .line 14
    iget-object v6, v1, Lcoil/request/DefaultRequestOptions;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget v2, v0, Lcoil/request/ImageRequest$Builder;->precision:I

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lcoil/request/DefaultRequestOptions;->precision:I

    .line 21
    .line 22
    :cond_1
    move v7, v2

    .line 23
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v1, Lcoil/request/DefaultRequestOptions;->transitionFactory:Lcoil/transition/NoneTransition$Factory;

    .line 28
    .line 29
    :cond_2
    move-object v9, v2

    .line 30
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Lcoil/util/-Utils;->EMPTY_HEADERS:Lokhttp3/Headers;

    .line 43
    .line 44
    :goto_1
    move-object v10, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object v3, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->tags:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    new-instance v3, Lcoil/request/Tags;

    .line 54
    .line 55
    invoke-static {v2}, Lcoil/util/-Collections;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v3, v2}, Lcoil/request/Tags;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_3
    if-nez v3, :cond_6

    .line 65
    .line 66
    sget-object v3, Lcoil/request/Tags;->EMPTY:Lcoil/request/Tags;

    .line 67
    .line 68
    :cond_6
    move-object v11, v3

    .line 69
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 70
    .line 71
    iget-boolean v13, v2, Lcoil/request/DefaultRequestOptions;->allowHardware:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 77
    .line 78
    iget v3, v2, Lcoil/request/DefaultRequestOptions;->memoryCachePolicy:I

    .line 79
    .line 80
    iget v8, v2, Lcoil/request/DefaultRequestOptions;->diskCachePolicy:I

    .line 81
    .line 82
    iget v12, v2, Lcoil/request/DefaultRequestOptions;->networkCachePolicy:I

    .line 83
    .line 84
    iget-object v14, v2, Lcoil/request/DefaultRequestOptions;->interceptorDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 85
    .line 86
    iget-object v15, v2, Lcoil/request/DefaultRequestOptions;->fetcherDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v1, v2, Lcoil/request/DefaultRequestOptions;->decoderDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 91
    .line 92
    iget-object v2, v2, Lcoil/request/DefaultRequestOptions;->transformationDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    .line 94
    move-object/from16 v21, v1

    .line 95
    .line 96
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->resolvedLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 97
    .line 98
    move-object/from16 v17, v16

    .line 99
    .line 100
    move/from16 v16, v3

    .line 101
    .line 102
    iget-object v3, v0, Lcoil/request/ImageRequest$Builder;->context:Landroid/content/Context;

    .line 103
    .line 104
    move-object/from16 v22, v2

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    :goto_5
    if-nez v1, :cond_8

    .line 127
    .line 128
    sget-object v1, Lcoil/request/GlobalLifecycle;->INSTANCE:Lcoil/request/GlobalLifecycle;

    .line 129
    .line 130
    :cond_8
    move-object/from16 v23, v1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    :goto_6
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 141
    .line 142
    if-nez v1, :cond_b

    .line 143
    .line 144
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->resolvedSizeResolver:Lcoil/size/SizeResolver;

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    new-instance v2, Lcoil/size/DisplaySizeResolver;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lcoil/size/DisplaySizeResolver;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    move-object/from16 v24, v2

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object/from16 v24, v1

    .line 157
    .line 158
    :goto_7
    iget v2, v0, Lcoil/request/ImageRequest$Builder;->scale:I

    .line 159
    .line 160
    if-nez v2, :cond_d

    .line 161
    .line 162
    iget v2, v0, Lcoil/request/ImageRequest$Builder;->resolvedScale:I

    .line 163
    .line 164
    if-nez v2, :cond_d

    .line 165
    .line 166
    instance-of v2, v1, Lcoil/size/ViewSizeResolver;

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    check-cast v1, Lcoil/size/ViewSizeResolver;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move-object/from16 v1, v17

    .line 174
    .line 175
    :goto_8
    if-nez v1, :cond_e

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    :cond_d
    move/from16 v25, v2

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_e
    throw v17

    .line 182
    :goto_9
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->parameters:Lcoil/request/Parameters$Builder;

    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    new-instance v2, Lcoil/request/Parameters;

    .line 187
    .line 188
    iget-object v1, v1, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v1}, Lcoil/util/-Collections;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v2, v1}, Lcoil/request/Parameters;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v2

    .line 200
    goto :goto_a

    .line 201
    :cond_f
    move-object/from16 v1, v17

    .line 202
    .line 203
    :goto_a
    if-nez v1, :cond_10

    .line 204
    .line 205
    sget-object v1, Lcoil/request/Parameters;->EMPTY:Lcoil/request/Parameters;

    .line 206
    .line 207
    :cond_10
    move-object/from16 v26, v1

    .line 208
    .line 209
    new-instance v1, Lcoil/request/DefinedRequestOptions;

    .line 210
    .line 211
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->sizeResolver:Lcoil/size/SizeResolver;

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    iget v3, v0, Lcoil/request/ImageRequest$Builder;->scale:I

    .line 216
    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    iget-object v4, v0, Lcoil/request/ImageRequest$Builder;->transitionFactory:Lcoil/transition/Transition$Factory;

    .line 220
    .line 221
    move-object/from16 v19, v5

    .line 222
    .line 223
    iget v5, v0, Lcoil/request/ImageRequest$Builder;->precision:I

    .line 224
    .line 225
    invoke-direct {v1, v2, v3, v4, v5}, Lcoil/request/DefinedRequestOptions;-><init>(Lcoil/size/SizeResolver;ILcoil/transition/Transition$Factory;I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->defaults:Lcoil/request/DefaultRequestOptions;

    .line 229
    .line 230
    move-object/from16 v28, v2

    .line 231
    .line 232
    new-instance v2, Lcoil/request/ImageRequest;

    .line 233
    .line 234
    move-object/from16 v3, v17

    .line 235
    .line 236
    move/from16 v17, v8

    .line 237
    .line 238
    iget-object v8, v0, Lcoil/request/ImageRequest$Builder;->transformations:Ljava/util/List;

    .line 239
    .line 240
    move-object/from16 v4, v18

    .line 241
    .line 242
    move/from16 v18, v12

    .line 243
    .line 244
    iget-boolean v12, v0, Lcoil/request/ImageRequest$Builder;->allowConversionToBitmap:Z

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    move-object/from16 v19, v14

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v20, v15

    .line 252
    .line 253
    iget-boolean v15, v0, Lcoil/request/ImageRequest$Builder;->premultipliedAlpha:Z

    .line 254
    .line 255
    move-object/from16 v27, v1

    .line 256
    .line 257
    invoke-direct/range {v2 .. v28}, Lcoil/request/ImageRequest;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcoil/target/Target;Landroid/graphics/Bitmap$Config;ILjava/util/List;Lcoil/transition/Transition$Factory;Lokhttp3/Headers;Lcoil/request/Tags;ZZZZIIILkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/lifecycle/Lifecycle;Lcoil/size/SizeResolver;ILcoil/request/Parameters;Lcoil/request/DefinedRequestOptions;Lcoil/request/DefaultRequestOptions;)V

    .line 258
    .line 259
    .line 260
    return-object v2
.end method
