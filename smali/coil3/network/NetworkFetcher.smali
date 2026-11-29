.class public final Lcoil3/network/NetworkFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final cacheStrategy:Lkotlin/Lazy;

.field public final connectivityChecker:Lcoil3/network/ConnectivityChecker;

.field public final diskCache:Lkotlin/Lazy;

.field public final networkClient:Lkotlin/Lazy;

.field public final options:Lcoil3/request/Options;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/network/ConnectivityChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/network/NetworkFetcher;->networkClient:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/network/NetworkFetcher;->connectivityChecker:Lcoil3/network/ConnectivityChecker;

    .line 15
    .line 16
    return-void
.end method

.method public static final access$toImageSource(Lcoil3/network/NetworkFetcher;Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoil3/network/NetworkFetcher$toImageSource$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$1:Lokio/Buffer;

    .line 39
    .line 40
    iget-object p1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$0:Lcoil3/network/NetworkFetcher;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lokio/Buffer;

    .line 60
    .line 61
    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$0:Lcoil3/network/NetworkFetcher;

    .line 65
    .line 66
    iput-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$1:Lokio/Buffer;

    .line 67
    .line 68
    iput v3, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 69
    .line 70
    iget-object p1, p1, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lcoil3/decode/SourceImageSource;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, p2, p0, v0}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Landroidx/room/util/TableInfoKt;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public static final access$writeToDiskCache(Lcoil3/network/NetworkFetcher;Lcoil3/disk/RealDiskCache$RealSnapshot;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v5, v4, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 20
    .line 21
    iget v6, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 22
    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    and-int v8, v6, v7

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    iput v6, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v4}, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v4, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    if-eq v7, v10, :cond_2

    .line 53
    .line 54
    if-ne v7, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcoil3/disk/RealDiskCache$RealEditor;

    .line 60
    .line 61
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcoil3/network/NetworkResponse;

    .line 65
    .line 66
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lcoil3/network/NetworkResponse;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-object/from16 p4, v11

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcoil3/network/NetworkResponse;

    .line 92
    .line 93
    iget-object v1, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 96
    .line 97
    iget-object v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcoil3/network/NetworkFetcher;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v0

    .line 105
    move-object/from16 p4, v11

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 113
    .line 114
    iget-object v4, v4, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 115
    .line 116
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    :try_start_1
    invoke-static {v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :catch_1
    return-object v11

    .line 126
    :catch_2
    move-exception v0

    .line 127
    throw v0

    .line 128
    :cond_4
    move-object/from16 p4, v11

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_5
    iget-object v4, v0, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcoil3/network/CacheStrategy;

    .line 139
    .line 140
    iput-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput v10, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 147
    .line 148
    check-cast v4, Lcoil3/network/internal/DefaultCacheStrategy;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v4, v3, Lcoil3/network/NetworkResponse;->code:I

    .line 154
    .line 155
    const/16 v7, 0x130

    .line 156
    .line 157
    if-ne v4, v7, :cond_8

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    iget-object v2, v2, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 162
    .line 163
    iget-object v4, v3, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 169
    .line 170
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    iget-object v2, v4, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/util/Map$Entry;

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/util/List;

    .line 248
    .line 249
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 250
    .line 251
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string/jumbo v13, "toLowerCase(...)"

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    new-instance v2, Lcoil3/network/NetworkHeaders;

    .line 270
    .line 271
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v2, v4}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lcoil3/network/CacheStrategy$WriteResult;

    .line 279
    .line 280
    iget v14, v3, Lcoil3/network/NetworkResponse;->code:I

    .line 281
    .line 282
    iget-wide v12, v3, Lcoil3/network/NetworkResponse;->requestMillis:J

    .line 283
    .line 284
    move-object/from16 p4, v11

    .line 285
    .line 286
    move-wide v15, v12

    .line 287
    iget-wide v11, v3, Lcoil3/network/NetworkResponse;->responseMillis:J

    .line 288
    .line 289
    iget-object v7, v3, Lcoil3/network/NetworkResponse;->delegate:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v13, Lcoil3/network/NetworkResponse;

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    move-object/from16 v19, v2

    .line 296
    .line 297
    move-object/from16 v21, v7

    .line 298
    .line 299
    move-wide/from16 v17, v11

    .line 300
    .line 301
    invoke-direct/range {v13 .. v21}, Lcoil3/network/NetworkResponse;-><init>(IJJLcoil3/network/NetworkHeaders;Lcoil3/network/SourceResponseBody;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v4, v13}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    move-object/from16 p4, v11

    .line 309
    .line 310
    new-instance v2, Lcoil3/network/CacheStrategy$WriteResult;

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 313
    .line 314
    .line 315
    move-object v4, v2

    .line 316
    :goto_3
    if-ne v4, v6, :cond_9

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :cond_9
    move-object v2, v0

    .line 321
    :goto_4
    check-cast v4, Lcoil3/network/CacheStrategy$WriteResult;

    .line 322
    .line 323
    iget-object v4, v4, Lcoil3/network/CacheStrategy$WriteResult;->response:Lcoil3/network/NetworkResponse;

    .line 324
    .line 325
    if-nez v4, :cond_a

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    if-eqz v1, :cond_b

    .line 329
    .line 330
    iget-object v0, v1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 331
    .line 332
    iget-object v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->this$0:Lcoil3/disk/DiskLruCache;

    .line 333
    .line 334
    iget-object v7, v1, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v7

    .line 337
    :try_start_2
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 341
    .line 342
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 348
    monitor-exit v7

    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    new-instance v1, Lcoil3/disk/RealDiskCache$RealEditor;

    .line 352
    .line 353
    invoke-direct {v1, v0}, Lcoil3/disk/RealDiskCache$RealEditor;-><init>(Lcoil/disk/DiskLruCache$Editor;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    monitor-exit v7

    .line 359
    throw v0

    .line 360
    :cond_b
    iget-object v0, v2, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 367
    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    iget-object v1, v2, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 371
    .line 372
    iget-object v1, v1, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v1, :cond_c

    .line 375
    .line 376
    iget-object v1, v2, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 377
    .line 378
    :cond_c
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 379
    .line 380
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 381
    .line 382
    sget-object v7, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 383
    .line 384
    invoke-virtual {v7, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lcoil3/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Editor;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_d

    .line 401
    .line 402
    new-instance v1, Lcoil3/disk/RealDiskCache$RealEditor;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Lcoil3/disk/RealDiskCache$RealEditor;-><init>(Lcoil/disk/DiskLruCache$Editor;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_d
    move-object/from16 v1, p4

    .line 409
    .line 410
    :goto_5
    if-nez v1, :cond_e

    .line 411
    .line 412
    :goto_6
    return-object p4

    .line 413
    :cond_e
    :try_start_3
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v7, v1, Lcoil3/disk/RealDiskCache$RealEditor;->editor:Lcoil/disk/DiskLruCache$Editor;

    .line 418
    .line 419
    invoke-virtual {v7, v9}, Lcoil/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v0, v7, v9}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 428
    .line 429
    .line 430
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    :try_start_4
    invoke-static {v4, v7}, Landroidx/media3/common/FileTypes;->writeTo(Lcoil3/network/NetworkResponse;Lokio/BufferedSink;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 435
    .line 436
    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p4

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    goto :goto_8

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    move-object v11, v0

    .line 446
    if-eqz v7, :cond_f

    .line 447
    .line 448
    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catchall_3
    move-exception v0

    .line 453
    :try_start_7
    invoke-static {v11, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :catch_3
    move-exception v0

    .line 458
    move-object v2, v4

    .line 459
    goto/16 :goto_e

    .line 460
    .line 461
    :cond_f
    :goto_7
    move-object v0, v11

    .line 462
    :goto_8
    if-nez v0, :cond_15

    .line 463
    .line 464
    iget-object v0, v4, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 465
    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v7, v1, Lcoil3/disk/RealDiskCache$RealEditor;->editor:Lcoil/disk/DiskLruCache$Editor;

    .line 473
    .line 474
    invoke-virtual {v7, v10}, Lcoil/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iput-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v4, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$1:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v1, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$2:Ljava/lang/Object;

    .line 483
    .line 484
    iput v8, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 485
    .line 486
    iget-object v0, v0, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 487
    .line 488
    invoke-virtual {v2, v7, v9}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 493
    .line 494
    .line 495
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 496
    :try_start_8
    invoke-interface {v0, v2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 501
    .line 502
    .line 503
    if-eqz v2, :cond_10

    .line 504
    .line 505
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :catchall_4
    move-exception v0

    .line 510
    goto :goto_b

    .line 511
    :cond_10
    :goto_9
    move-object/from16 v0, p4

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :catchall_5
    move-exception v0

    .line 515
    move-object v5, v0

    .line 516
    if-eqz v2, :cond_11

    .line 517
    .line 518
    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :catchall_6
    move-exception v0

    .line 523
    :try_start_b
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    :goto_a
    move-object v0, v5

    .line 527
    :goto_b
    if-nez v0, :cond_12

    .line 528
    .line 529
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    if-ne v0, v6, :cond_13

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_12
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 535
    :cond_13
    move-object v2, v4

    .line 536
    :goto_c
    :try_start_c
    iget-object v0, v1, Lcoil3/disk/RealDiskCache$RealEditor;->editor:Lcoil/disk/DiskLruCache$Editor;

    .line 537
    .line 538
    iget-object v4, v0, Lcoil/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, Lcoil3/disk/DiskLruCache;

    .line 541
    .line 542
    iget-object v5, v4, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 545
    :try_start_d
    invoke-virtual {v0, v10}, Lcoil/disk/DiskLruCache$Editor;->complete(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lcoil3/disk/DiskLruCache$Entry;

    .line 551
    .line 552
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v4, v0}, Lcoil3/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 558
    :try_start_e
    monitor-exit v5

    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    new-instance v4, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 562
    .line 563
    invoke-direct {v4, v0}, Lcoil3/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil3/disk/DiskLruCache$Snapshot;)V

    .line 564
    .line 565
    .line 566
    move-object v6, v4

    .line 567
    goto :goto_d

    .line 568
    :cond_14
    move-object/from16 v6, p4

    .line 569
    .line 570
    :goto_d
    return-object v6

    .line 571
    :catchall_7
    move-exception v0

    .line 572
    monitor-exit v5

    .line 573
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 574
    :cond_15
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 575
    :goto_e
    :try_start_10
    iget-object v1, v1, Lcoil3/disk/RealDiskCache$RealEditor;->editor:Lcoil/disk/DiskLruCache$Editor;

    .line 576
    .line 577
    invoke-virtual {v1, v9}, Lcoil/disk/DiskLruCache$Editor;->complete(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 578
    .line 579
    .line 580
    :catch_4
    iget-object v1, v3, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 581
    .line 582
    if-eqz v1, :cond_16

    .line 583
    .line 584
    :try_start_11
    invoke-static {v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catch_5
    move-exception v0

    .line 589
    throw v0

    .line 590
    :catch_6
    :cond_16
    :goto_f
    iget-object v1, v2, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 591
    .line 592
    if-eqz v1, :cond_17

    .line 593
    .line 594
    :try_start_12
    invoke-static {v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :catch_7
    move-exception v0

    .line 599
    throw v0

    .line 600
    :catch_8
    :cond_17
    :goto_10
    throw v0
.end method

.method public static getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "text/plain"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v1, "toLowerCase(...)"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcoil3/util/MimeTypesKt;->mimeTypeData:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const/16 p0, 0x3b

    .line 90
    .line 91
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final executeNetworkRequest(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lcoil3/network/NetworkFetcher$fetch$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/request/Options;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->networkClient:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcoil3/network/NetworkClient;

    .line 37
    .line 38
    new-instance v1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p2, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 45
    .line 46
    iget-object p2, v0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->callFactory:Lokhttp3/Call$Factory;

    .line 47
    .line 48
    invoke-static {p2, p1, v1, p3}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->executeRequest-impl(Lokhttp3/Call$Factory;Lcoil3/network/NetworkRequest;Lcoil/RealImageLoader$execute$2$job$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcoil3/network/NetworkFetcher$fetch$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    :goto_1
    move-object p1, v0

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v2, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v4, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcoil3/network/NetworkFetcher;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v1, v2

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    iget-object v2, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    iget-object v5, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    iget-object v7, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lcoil3/network/NetworkFetcher;

    .line 92
    .line 93
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catch_2
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v1, v5

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_4
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 108
    .line 109
    iget-object v7, v2, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 110
    .line 111
    iget-boolean v7, v7, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 112
    .line 113
    iget-object v8, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    iget-object v7, p0, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcoil3/disk/DiskCache;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    iget-object v2, v2, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    move-object v2, v8

    .line 132
    :cond_5
    check-cast v7, Lcoil3/disk/RealDiskCache;

    .line 133
    .line 134
    iget-object v7, v7, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 135
    .line 136
    sget-object v9, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 137
    .line 138
    invoke-virtual {v9, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v7, v2}, Lcoil3/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    new-instance v7, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 157
    .line 158
    invoke-direct {v7, v2}, Lcoil3/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil3/disk/DiskLruCache$Snapshot;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v7, v6

    .line 163
    :goto_2
    iput-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    .line 165
    :try_start_3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 166
    .line 167
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    if-eqz v7, :cond_c

    .line 173
    .line 174
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 181
    .line 182
    iget-object v9, v9, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 183
    .line 184
    iget-boolean v10, v9, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 185
    .line 186
    if-nez v10, :cond_b

    .line 187
    .line 188
    iget-object v9, v9, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 189
    .line 190
    iget-object v9, v9, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lokio/Path;

    .line 198
    .line 199
    invoke-virtual {v7, v9}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v7, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    cmp-long v7, v9, v11

    .line 217
    .line 218
    if-nez v7, :cond_8

    .line 219
    .line 220
    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    .line 221
    .line 222
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lcoil3/network/NetworkFetcher;->toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v8, v6}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 235
    .line 236
    invoke-direct {v0, v1, v2, v3}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :catch_3
    move-exception v0

    .line 241
    move-object v1, p1

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_8
    :goto_3
    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 247
    .line 248
    invoke-virtual {p0, v7}, Lcoil3/network/NetworkFetcher;->toNetworkResponseOrNull(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/network/NetworkResponse;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v7, :cond_c

    .line 255
    .line 256
    iget-object v7, p0, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lcoil3/network/CacheStrategy;

    .line 263
    .line 264
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Lcoil3/network/NetworkResponse;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 269
    .line 270
    .line 271
    iput-object p0, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 274
    .line 275
    iput-object v2, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 276
    .line 277
    iput v5, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 278
    .line 279
    check-cast v7, Lcoil3/network/internal/DefaultCacheStrategy;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v5, Lcoil3/network/CacheStrategy$ReadResult;

    .line 285
    .line 286
    invoke-direct {v5, v8}, Lcoil3/network/CacheStrategy$ReadResult;-><init>(Lcoil3/network/NetworkResponse;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 287
    .line 288
    .line 289
    if-ne v5, v1, :cond_9

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_9
    move-object v7, v5

    .line 294
    move-object v5, p1

    .line 295
    move-object p1, v7

    .line 296
    move-object v7, p0

    .line 297
    :goto_4
    :try_start_4
    check-cast p1, Lcoil3/network/CacheStrategy$ReadResult;

    .line 298
    .line 299
    iget-object v8, p1, Lcoil3/network/CacheStrategy$ReadResult;->response:Lcoil3/network/NetworkResponse;

    .line 300
    .line 301
    if-eqz v8, :cond_a

    .line 302
    .line 303
    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    .line 304
    .line 305
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 308
    .line 309
    invoke-virtual {v7, v1}, Lcoil3/network/NetworkFetcher;->toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v2, v7, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p1, p1, Lcoil3/network/CacheStrategy$ReadResult;->response:Lcoil3/network/NetworkResponse;

    .line 316
    .line 317
    iget-object p1, p1, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 318
    .line 319
    const-string v3, "Content-Type"

    .line 320
    .line 321
    invoke-virtual {p1, v3}, Lcoil3/network/NetworkHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v2, p1}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget-object v2, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 330
    .line 331
    invoke-direct {v0, v1, p1, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_a
    move-object v8, v5

    .line 336
    move-object v9, v7

    .line 337
    :goto_5
    move-object v10, v2

    .line 338
    goto :goto_6

    .line 339
    :cond_b
    :try_start_5
    const-string/jumbo v0, "snapshot is closed"

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 348
    :cond_c
    move-object v9, p0

    .line 349
    move-object v8, p1

    .line 350
    goto :goto_5

    .line 351
    :goto_6
    :try_start_6
    invoke-virtual {v9}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-instance v7, Lcoil3/network/NetworkFetcher$fetch$fetchResult$1;

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-direct/range {v7 .. v12}, Lcoil3/network/NetworkFetcher$fetch$fetchResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    iput-object v9, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    iput-object v6, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 366
    .line 367
    iput v4, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 368
    .line 369
    invoke-virtual {v9, v11, v7, v0}, Lcoil3/network/NetworkFetcher;->executeNetworkRequest(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lcoil3/network/NetworkFetcher$fetch$1;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 373
    if-ne p1, v1, :cond_d

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object v2, v8

    .line 377
    move-object v4, v9

    .line 378
    :goto_7
    :try_start_7
    check-cast p1, Lcoil3/fetch/SourceFetchResult;

    .line 379
    .line 380
    if-nez p1, :cond_f

    .line 381
    .line 382
    invoke-virtual {v4}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v5, Lcoil/RealImageLoader$execute$2$job$1;

    .line 387
    .line 388
    const/16 v7, 0x8

    .line 389
    .line 390
    invoke-direct {v5, v4, v6, v7}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v6, v0, Lcoil3/network/NetworkFetcher$fetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 396
    .line 397
    iput v3, v0, Lcoil3/network/NetworkFetcher$fetch$1;->label:I

    .line 398
    .line 399
    invoke-virtual {v4, p1, v5, v0}, Lcoil3/network/NetworkFetcher;->executeNetworkRequest(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lcoil3/network/NetworkFetcher$fetch$1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 403
    if-ne p1, v1, :cond_e

    .line 404
    .line 405
    :goto_8
    return-object v1

    .line 406
    :cond_e
    move-object v1, v2

    .line 407
    :goto_9
    :try_start_8
    check-cast p1, Lcoil3/fetch/SourceFetchResult;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 408
    .line 409
    :cond_f
    return-object p1

    .line 410
    :catch_4
    move-exception v0

    .line 411
    move-object p1, v0

    .line 412
    move-object v1, v8

    .line 413
    :goto_a
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 416
    .line 417
    if-eqz v0, :cond_10

    .line 418
    .line 419
    :try_start_9
    invoke-static {v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :catch_5
    move-exception v0

    .line 424
    move-object p1, v0

    .line 425
    throw p1

    .line 426
    :catch_6
    :cond_10
    :goto_b
    throw p1
.end method

.method public final getFileSystem()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 12
    .line 13
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->fileSystem:Lokio/FileSystem;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 20
    .line 21
    iget-object v0, v0, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 22
    .line 23
    return-object v0
.end method

.method public final newRequest()Lcoil3/network/NetworkRequest;
    .locals 5

    .line 1
    sget-object v0, Lcoil3/network/ImageRequestsKt;->httpHeadersKey:Lcoil3/Extras$Key;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcoil3/network/NetworkHeaders;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcoil3/network/NetworkHeaders$Builder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;-><init>(Lcoil3/network/NetworkHeaders;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 20
    .line 21
    iget-boolean v3, v0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 22
    .line 23
    iget-object v4, v1, Lcoil3/request/Options;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 24
    .line 25
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcoil3/network/NetworkFetcher;->connectivityChecker:Lcoil3/network/ConnectivityChecker;

    .line 30
    .line 31
    invoke-interface {v4}, Lcoil3/network/ConnectivityChecker;->isOnline()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "no-cache"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-string v0, "no-cache, only-if-cached"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    new-instance v0, Lcoil3/network/NetworkRequest;

    .line 80
    .line 81
    sget-object v3, Lcoil3/network/ImageRequestsKt;->httpMethodKey:Lcoil3/Extras$Key;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Lcoil3/network/NetworkHeaders;

    .line 90
    .line 91
    iget-object v2, v2, Lcoil3/network/NetworkHeaders$Builder;->data:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v4, v2}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcoil3/network/ImageRequestsKt;->httpBodyKey:Lcoil3/Extras$Key;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v0, v1, v3, v4}, Lcoil3/network/NetworkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcoil3/network/NetworkHeaders;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;
    .locals 4

    .line 1
    iget-object v0, p1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokio/Path;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 23
    .line 24
    iget-object v2, v2, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, v3}, Lcoil3/decode/ImageSourceKt;->ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lcoil3/disk/RealDiskCache$RealSnapshot;I)Lcoil3/decode/FileImageSource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "snapshot is closed"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final toNetworkResponseOrNull(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/network/NetworkResponse;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 7
    .line 8
    iget-boolean v2, p1, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 13
    .line 14
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lokio/Path;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-static {p1}, Landroidx/media3/common/FileTypes;->readFrom(Lokio/BufferedSource;)Lcoil3/network/NetworkResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception p1

    .line 50
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    move-object p1, v1

    .line 54
    move-object v1, v0

    .line 55
    :goto_1
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    throw p1

    .line 59
    :cond_2
    const-string/jumbo p1, "snapshot is closed"

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    return-object v0
.end method
