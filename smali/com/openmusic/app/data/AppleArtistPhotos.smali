.class public final Lcom/openmusic/app/data/AppleArtistPhotos;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

.field public static final OG_IMAGE:Lkotlin/text/Regex;

.field public static final client$delegate:Lkotlin/Lazy;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final known:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/openmusic/app/data/TrackLog$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/TrackLog$$ExternalSyntheticLambda1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->client$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->json:Lkotlinx/serialization/json/Json;

    .line 41
    .line 42
    new-instance v0, Lkotlin/text/Regex;

    .line 43
    .line 44
    const-string v1, "property=\"og:image\"\\s+content=\"([^\"]+)\""

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->OG_IMAGE:Lkotlin/text/Regex;

    .line 50
    .line 51
    return-void
.end method

.method public static final access$lookup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "https://itunes.apple.com/search?term="

    .line 8
    .line 9
    const-string v2, "&entity=musicArtist&limit=5"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/openmusic/app/data/AppleArtistPhotos;->client$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    new-instance v3, Lokhttp3/Request$Builder;

    .line 24
    .line 25
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "User-Agent"

    .line 33
    .line 34
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0 Safari/537.36"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_0
    move-object v2, v5

    .line 74
    :goto_0
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->json:Lkotlinx/serialization/json/Json;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "results"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-direct {v2, v6}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-direct {v2, p1, v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    const/16 v2, 0x19

    .line 146
    .line 147
    invoke-direct {v0, p2, p0, v2}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 155
    .line 156
    const/16 p2, 0x8

    .line 157
    .line 158
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 p1, 0x2

    .line 166
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 191
    .line 192
    new-instance v2, Lokhttp3/Request$Builder;

    .line 193
    .line 194
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    :cond_4
    :goto_1
    invoke-static {p2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v5

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    new-instance v2, Lokio/Buffer;

    .line 242
    .line 243
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/high16 v8, 0x10000

    .line 256
    .line 257
    if-ge v7, v8, :cond_4

    .line 258
    .line 259
    const-wide/16 v7, 0x2000

    .line 260
    .line 261
    invoke-interface {v0, v2, v7, v8}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    const-wide/16 v9, -0x1

    .line 266
    .line 267
    cmp-long v7, v7, v9

    .line 268
    .line 269
    if-eqz v7, :cond_4

    .line 270
    .line 271
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    sget-object v7, Lcom/openmusic/app/data/AppleArtistPhotos;->OG_IMAGE:Lkotlin/text/Regex;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v7, v6, v8, p1, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-eqz v7, :cond_9

    .line 286
    .line 287
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v2, v0

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/openmusic/app/data/AppleArtistPhotos;->isArtistPhoto(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    move-object v0, v5

    .line 307
    :goto_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    invoke-static {p2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :catchall_1
    move-exception p0

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    :try_start_3
    const-string v7, "</head>"

    .line 316
    .line 317
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    if-eqz v7, :cond_7

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :goto_3
    if-eqz v0, :cond_3

    .line 325
    .line 326
    return-object v0

    .line 327
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 328
    :catchall_2
    move-exception p1

    .line 329
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_a
    :goto_5
    return-object v5

    .line 334
    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    :catchall_3
    move-exception p1

    .line 336
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw p1
.end method

.method public static isArtistPhoto(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "mzstatic.com/image/thumb/"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Features"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "AMCArtistImages"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final photoFor(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;-><init>(Lcom/openmusic/app/data/AppleArtistPhotos;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->label:I

    .line 38
    .line 39
    sget-object v5, Lcom/openmusic/app/data/AppleArtistPhotos;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$3:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-object v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 82
    .line 83
    iget-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 86
    .line 87
    iget-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$3:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v10, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v15, v9

    .line 105
    move-object v9, v7

    .line 106
    move-object v7, v15

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v15, v9

    .line 110
    move-object v9, v7

    .line 111
    move-object v7, v15

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/AppleCatalogue;->matchKey(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_4
    const-string/jumbo v0, "v2|"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    return-object v0

    .line 155
    :cond_6
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 156
    .line 157
    move-object/from16 v10, p1

    .line 158
    .line 159
    :try_start_2
    iput-object v10, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v8, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v9, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$3:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 178
    .line 179
    iput v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    move-object/from16 v7, p2

    .line 182
    .line 183
    :try_start_3
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_7

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_7
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    :goto_2
    move-object v14, v7

    .line 198
    move-object v7, v4

    .line 199
    move-object v4, v9

    .line 200
    move-object v9, v10

    .line 201
    move-object v10, v8

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    :goto_3
    move-object/from16 v7, p2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object/from16 v10, p1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_2

    .line 224
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    move-object v0, v8

    .line 235
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/openmusic/app/data/AppleCatalogue;->keys(Ljava/util/Collection;)Ljava/util/HashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v8, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$found$1;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$found$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$2:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v4, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$3:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$4:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v12, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->L$5:Lcom/openmusic/app/data/AppleCatalogue;

    .line 288
    .line 289
    iput v6, v1, Lcom/openmusic/app/data/AppleArtistPhotos$photoFor$1;->label:I

    .line 290
    .line 291
    invoke-static {v0, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v3, :cond_a

    .line 296
    .line 297
    :goto_6
    return-object v3

    .line 298
    :cond_a
    move-object v3, v4

    .line 299
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    :goto_8
    return-object v12

    .line 304
    :cond_b
    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_c
    move-object v12, v0

    .line 315
    :goto_9
    return-object v12
.end method
