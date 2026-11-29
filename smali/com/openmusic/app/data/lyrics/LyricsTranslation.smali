.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

.field public static volatile cacheDir:Ljava/io/File;

.field public static final client$delegate:Lkotlin/Lazy;

.field public static final diskMutex:Lkotlinx/coroutines/sync/Mutex;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final markerRegex:Lkotlin/text/Regex;

.field public static final memory:Lcom/openmusic/app/data/lyrics/KuGou$Keyword;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "\\uE000[^\\uE000\\uE001]*[\\uE000\\uE001]"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->markerRegex:Lkotlin/text/Regex;

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->diskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->memory:Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 45
    .line 46
    new-instance v0, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    const/16 v1, 0x16

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->client$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public static final access$requestNativeScript(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lokhttp3/Request;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lokhttp3/FormBody;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lokhttp3/FormBody$Builder;

    .line 72
    .line 73
    invoke-direct {p2, v4, v3, v4}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "text"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "-t-i0-und"

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "itc"

    .line 101
    .line 102
    invoke-virtual {p2, v5, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v2, "num"

    .line 107
    .line 108
    const-string v5, "1"

    .line 109
    .line 110
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v2, "cp"

    .line 115
    .line 116
    const-string v6, "0"

    .line 117
    .line 118
    invoke-virtual {p2, v2, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v2, "cs"

    .line 123
    .line 124
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v2, "ie"

    .line 129
    .line 130
    const-string/jumbo v5, "utf-8"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string v2, "oe"

    .line 138
    .line 139
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v2, Lokhttp3/Request$Builder;

    .line 148
    .line 149
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v5, "https://inputtools.google.com/request"

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v5, "User-Agent"

    .line 159
    .line 160
    const-string v6, "BitChord/1.7.1"

    .line 161
    .line 162
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v5, "Accept"

    .line 167
    .line 168
    const-string v6, "application/json"

    .line 169
    .line 170
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :try_start_1
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->client$delegate:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->L$3:Ljava/lang/Object;

    .line 217
    .line 218
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestNativeScript$1;->label:I

    .line 219
    .line 220
    invoke-static {v5, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->awaitBody(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v1, :cond_3

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    :try_start_2
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 230
    .line 231
    sget-object p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/4 p1, 0x0

    .line 242
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 247
    .line 248
    if-eqz p2, :cond_4

    .line 249
    .line 250
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_4

    .line 255
    .line 256
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    goto :goto_2

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    move-object p2, v4

    .line 264
    :goto_2
    const-string v0, "SUCCESS"

    .line 265
    .line 266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_6

    .line 271
    .line 272
    :cond_5
    move-object p0, v4

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-eqz p0, :cond_5

    .line 311
    .line 312
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_5

    .line 317
    .line 318
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    goto :goto_5

    .line 323
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 324
    .line 325
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_7

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    move-object v4, p0

    .line 341
    goto :goto_6

    .line 342
    :catch_0
    move-exception p0

    .line 343
    goto :goto_7

    .line 344
    :catch_1
    :goto_6
    return-object v4

    .line 345
    :goto_7
    throw p0
.end method

.method public static final access$requestRomanizationBatch(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lokhttp3/Request;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lokhttp3/FormBody;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lokhttp3/FormBody$Builder;

    .line 70
    .line 71
    invoke-direct {p2, v4, v3, v4}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "client"

    .line 75
    .line 76
    const-string v5, "dict-chrome-ex"

    .line 77
    .line 78
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v2, "sl"

    .line 83
    .line 84
    const-string v5, "auto"

    .line 85
    .line 86
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v2, "tl"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v2, "dt"

    .line 98
    .line 99
    const-string v5, "rm"

    .line 100
    .line 101
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v2, "q"

    .line 106
    .line 107
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->payload:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v2, Lokhttp3/Request$Builder;

    .line 118
    .line 119
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "https://translate.googleapis.com/translate_a/single"

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v5, "User-Agent"

    .line 129
    .line 130
    const-string v6, "BitChord/1.7.1"

    .line 131
    .line 132
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v5, "Accept"

    .line 137
    .line 138
    const-string v6, "application/json"

    .line 139
    .line 140
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :try_start_1
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->client$delegate:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object p0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestRomanizationBatch$1;->label:I

    .line 185
    .line 186
    invoke-static {v5, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->awaitBody(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_3

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 196
    .line 197
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, ""

    .line 217
    .line 218
    new-instance v9, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/16 p2, 0x1a

    .line 221
    .line 222
    invoke-direct {v9, p2}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/16 v10, 0x1e

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const/4 v0, 0x2

    .line 234
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_4

    .line 247
    .line 248
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_2

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto :goto_6

    .line 256
    :cond_4
    move-object p1, v4

    .line 257
    :goto_2
    if-nez p1, :cond_5

    .line 258
    .line 259
    const-string p1, ""

    .line 260
    .line 261
    :cond_5
    invoke-static {p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->splitMarked$shared_release(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->slots:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-ne v0, v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_7

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    :goto_3
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 314
    .line 315
    iget-object p0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->payload:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-direct {v0, p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    :goto_4
    move-object v0, v4

    .line 326
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    goto :goto_7

    .line 331
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 332
    .line 333
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_a

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move-object v4, p0

    .line 349
    goto :goto_8

    .line 350
    :catch_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    goto :goto_9

    .line 353
    :catch_1
    :goto_8
    return-object v4

    .line 354
    :goto_9
    throw p0
.end method

.method public static awaitBody(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$awaitBody$2$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$awaitBody$2$1;-><init>(Lokhttp3/Call;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p0
.end method

.method public static batches(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/16 v5, 0x8

    .line 58
    .line 59
    :goto_1
    add-int/2addr v4, v5

    .line 60
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 71
    .line 72
    add-int/2addr v5, v4

    .line 73
    const/16 v6, 0xdac

    .line 74
    .line 75
    if-le v5, v6, :cond_1

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->batches$flush(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    add-int/2addr v3, v4

    .line 90
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->batches$flush(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static final batches$flush(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 13
    .line 14
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v7, v5, 0x1

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 55
    .line 56
    if-lez v5, :cond_2

    .line 57
    .line 58
    const/16 v8, 0xa

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v9, 0x4

    .line 68
    invoke-static {v9, v5}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v10, "\ue000"

    .line 75
    .line 76
    .line 77
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "\ue001"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v5, v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move v5, v7

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 124
    .line 125
    return-void
.end method

.method public static cacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "SHA-256"

    .line 46
    .line 47
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p2, "getBytes(...)"

    .line 58
    .line 59
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string p0, "digest(...)"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 p0, 0x19

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x1e

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getLanguage(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v5, "ROOT"

    .line 25
    .line 26
    const-string/jumbo v6, "toLowerCase(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v2, v4, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0xd25

    .line 38
    .line 39
    if-eq v7, v8, :cond_4

    .line 40
    .line 41
    const/16 v8, 0xd2e

    .line 42
    .line 43
    if-eq v7, v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0xd3f

    .line 46
    .line 47
    if-eq v7, v8, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v7, "ji"

    .line 51
    .line 52
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p0, "yi"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string v7, "iw"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p0, "he"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    const-string v7, "in"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    :goto_0
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, p0, v4, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    const-string p0, "id"

    .line 104
    .line 105
    return-object p0
.end method

.method public static comparable(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v1, "ROOT"

    .line 12
    .line 13
    const-string/jumbo v2, "toLowerCase(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "\\s+"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, " "

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static flatten(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 29
    .line 30
    iget-object v5, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    sget-object v6, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string/jumbo v6, "text"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/openmusic/app/data/LocaleTags;->isGeniusSectionHeader(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    new-instance v7, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const-string v8, "["

    .line 55
    .line 56
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v8, "]"

    .line 61
    .line 62
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_1
    invoke-direct {v7, v5, v2, v1, v6}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;-><init>(Ljava/lang/String;IZZ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v5, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v3, 0x0

    .line 94
    :goto_1
    if-eqz v3, :cond_4

    .line 95
    .line 96
    new-instance v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct {v5, v3, v2, v6, v1}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;-><init>(Ljava/lang/String;IZZ)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    move v2, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static rebuild(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lkotlin/Pair;

    .line 30
    .line 31
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 36
    .line 37
    iget v3, v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->lineIndex:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    move-object/from16 v3, p0

    .line 68
    .line 69
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_10

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v5, v3, 0x1

    .line 92
    .line 93
    if-gez v3, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v6, v4

    .line 99
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/List;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v8, 0x0

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v9, v7

    .line 133
    check-cast v9, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 140
    .line 141
    iget-boolean v9, v9, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->background:Z

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v7, v8

    .line 147
    :goto_2
    check-cast v7, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v9, v4

    .line 164
    check-cast v9, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 171
    .line 172
    iget-boolean v9, v9, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->background:Z

    .line 173
    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v4, v8

    .line 178
    :goto_3
    check-cast v4, Lkotlin/Pair;

    .line 179
    .line 180
    if-eqz v7, :cond_a

    .line 181
    .line 182
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 187
    .line 188
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v3, v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->sectionHeader:Z

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    const-string v3, "["

    .line 199
    .line 200
    const-string v9, "]"

    .line 201
    .line 202
    invoke-static {v3, v7, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_8
    if-nez v7, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    :goto_4
    move-object v3, v8

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    :goto_5
    iget-object v7, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_6
    invoke-static {v6, v7}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->retimeWords(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    move-object v11, v6

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move-object v11, v3

    .line 227
    :goto_7
    iget-object v12, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 228
    .line 229
    if-eqz v12, :cond_f

    .line 230
    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_c
    :goto_8
    move-object v13, v4

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    :goto_9
    iget-object v4, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_a
    invoke-static {v12, v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->retimeWords(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    move-object/from16 v17, v12

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_e
    move-object/from16 v17, v3

    .line 261
    .line 262
    :goto_b
    const/16 v18, 0x39

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v12 .. v18}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :cond_f
    move-object v9, v3

    .line 272
    const/4 v10, 0x0

    .line 273
    const/16 v12, 0x29

    .line 274
    .line 275
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move v3, v5

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_10
    return-object v0
.end method

.method public static retimeWords(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 30
    .line 31
    iget-wide v2, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 32
    .line 33
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 40
    .line 41
    iget-wide v4, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/lyrics/LyricWord;-><init>(JJLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static splitMarked$shared_release(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->markerRegex:Lkotlin/text/Regex;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public static unchangedWeight(Ljava/util/List;Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->comparable(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->comparable(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v1, p1

    .line 59
    :goto_1
    add-int/2addr v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v0
.end method


# virtual methods
.method public final requestBatch(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lokhttp3/Request;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lokhttp3/FormBody;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p4, Lokhttp3/FormBody$Builder;

    .line 78
    .line 79
    invoke-direct {p4, v4, v3, v4}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "client"

    .line 83
    .line 84
    const-string v5, "dict-chrome-ex"

    .line 85
    .line 86
    invoke-virtual {p4, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    const-string v2, "sl"

    .line 91
    .line 92
    invoke-virtual {p4, v2, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const-string/jumbo v2, "tl"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v2, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    const-string v2, "dt"

    .line 104
    .line 105
    const-string/jumbo v5, "t"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    const-string v2, "q"

    .line 113
    .line 114
    iget-object v5, p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->payload:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p4, v2, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    new-instance v2, Lokhttp3/Request$Builder;

    .line 125
    .line 126
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "https://translate.googleapis.com/translate_a/single"

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v5, "User-Agent"

    .line 136
    .line 137
    const-string v6, "BitChord/1.7.1"

    .line 138
    .line 139
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v5, "Accept"

    .line 144
    .line 145
    const-string v6, "application/json"

    .line 146
    .line 147
    invoke-virtual {v2, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, p4}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :try_start_1
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->client$delegate:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 166
    .line 167
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$requestBatch$1;->label:I

    .line 198
    .line 199
    invoke-static {v5, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->awaitBody(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    if-ne p4, v1, :cond_3

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 209
    .line 210
    sget-object p2, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 211
    .line 212
    invoke-virtual {p2, p4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const/4 p3, 0x0

    .line 221
    invoke-virtual {p2, p3}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v6, ""

    .line 230
    .line 231
    new-instance v9, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 p3, 0x1b

    .line 234
    .line 235
    invoke-direct {v9, p3}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/16 v10, 0x1e

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    const/4 p4, 0x2

    .line 247
    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 252
    .line 253
    if-eqz p2, :cond_4

    .line 254
    .line 255
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-eqz p2, :cond_4

    .line 260
    .line 261
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_2

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object p1, v0

    .line 268
    goto :goto_6

    .line 269
    :cond_4
    move-object p2, v4

    .line 270
    :goto_2
    if-nez p2, :cond_5

    .line 271
    .line 272
    const-string p2, ""

    .line 273
    .line 274
    :cond_5
    invoke-static {p3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->splitMarked$shared_release(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result p4

    .line 282
    iget-object v0, p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->slots:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne p4, v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result p4

    .line 294
    if-eqz p4, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    :goto_3
    new-instance p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 321
    .line 322
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;->payload:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-direct {p4, p1, p2, p3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    :goto_4
    move-object p4, v4

    .line 333
    :goto_5
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    goto :goto_7

    .line 338
    :goto_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_a

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    move-object v4, p1

    .line 356
    :catch_1
    :goto_8
    return-object v4

    .line 357
    :goto_9
    throw p1
.end method

.method public final romanize(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    sget-object v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->memory:Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$12:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$11:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$10:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$9:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$8:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$7:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$6:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$5:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 86
    .line 87
    iget-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$7:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/util/List;

    .line 113
    .line 114
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$6:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$5:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 121
    .line 122
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 127
    .line 128
    iget-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 133
    .line 134
    iget-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v15, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v9, v4

    .line 142
    move-object v7, v5

    .line 143
    move-object/from16 v17, v8

    .line 144
    .line 145
    move-object v4, v11

    .line 146
    move-object/from16 v18, v13

    .line 147
    .line 148
    move-object/from16 v19, v15

    .line 149
    .line 150
    move-object v15, v14

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_3
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 158
    .line 159
    iget-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 164
    .line 165
    iget-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :cond_5
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->flatten(Ljava/util/List;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :cond_6
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    goto/16 :goto_11

    .line 204
    .line 205
    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_22

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 220
    .line 221
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v12, Lcom/openmusic/app/data/lyrics/LyricsTranslation$$ExternalSyntheticLambda3;

    .line 228
    .line 229
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, v12}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_21

    .line 237
    .line 238
    const-string v0, "romanize"

    .line 239
    .line 240
    move-object/from16 v4, p1

    .line 241
    .line 242
    invoke-static {v4, v0, v11}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v6, v0}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->get(Ljava/lang/String;)Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v12, :cond_a

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iput-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v13, p3

    .line 259
    .line 260
    iput-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 261
    .line 262
    move-object/from16 v14, p2

    .line 263
    .line 264
    iput-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 267
    .line 268
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    iput v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

    .line 271
    .line 272
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v15, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 277
    .line 278
    invoke-direct {v15, v0, v10}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v15, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-ne v12, v3, :cond_8

    .line 286
    .line 287
    goto/16 :goto_e

    .line 288
    .line 289
    :cond_8
    move-object/from16 v29, v4

    .line 290
    .line 291
    move-object v4, v0

    .line 292
    move-object v0, v12

    .line 293
    move-object v12, v14

    .line 294
    move-object/from16 v14, v29

    .line 295
    .line 296
    :goto_2
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    invoke-virtual {v6, v4, v0}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->put(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move-object v0, v10

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    move-object/from16 v14, p2

    .line 307
    .line 308
    move-object/from16 v13, p3

    .line 309
    .line 310
    move-object/from16 v29, v4

    .line 311
    .line 312
    move-object v4, v0

    .line 313
    move-object v0, v12

    .line 314
    move-object v12, v14

    .line 315
    move-object/from16 v14, v29

    .line 316
    .line 317
    :goto_3
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getVersion()I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-ne v15, v7, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getTexts()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-ne v15, v9, :cond_b

    .line 338
    .line 339
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getTexts()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v13, v11, v3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->rebuild(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getSourceLanguage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0, v3, v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_b
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_c

    .line 370
    .line 371
    const-string v8, "en"

    .line 372
    .line 373
    :cond_c
    invoke-static {v11}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->batches(Ljava/util/List;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    new-instance v15, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-direct {v15, v9, v8, v10, v7}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 398
    .line 399
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$5:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$6:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$7:Ljava/lang/Object;

    .line 418
    .line 419
    iput v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

    .line 420
    .line 421
    invoke-static {v15, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-ne v5, v3, :cond_d

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_d
    move-object/from16 v17, v0

    .line 430
    .line 431
    move-object v0, v5

    .line 432
    move-object v7, v8

    .line 433
    move-object/from16 v18, v12

    .line 434
    .line 435
    move-object v15, v13

    .line 436
    move-object/from16 v19, v14

    .line 437
    .line 438
    move-object v12, v11

    .line 439
    :goto_4
    move-object/from16 v20, v0

    .line 440
    .line 441
    check-cast v20, Ljava/util/List;

    .line 442
    .line 443
    if-eqz v20, :cond_e

    .line 444
    .line 445
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_10

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 467
    .line 468
    if-nez v5, :cond_f

    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :cond_10
    :goto_5
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_12

    .line 490
    .line 491
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    move-object v11, v8

    .line 496
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 497
    .line 498
    iget-object v11, v11, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceLanguage:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v11}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    if-nez v13, :cond_11

    .line 509
    .line 510
    new-instance v13, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_11
    check-cast v13, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v22

    .line 534
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_13

    .line 539
    .line 540
    move-object v0, v10

    .line 541
    goto :goto_9

    .line 542
    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_14

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_14
    move-object v5, v0

    .line 554
    check-cast v5, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/util/List;

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const/4 v8, 0x0

    .line 567
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_15

    .line 572
    .line 573
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 578
    .line 579
    iget v11, v11, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceWeight:I

    .line 580
    .line 581
    add-int/2addr v8, v11

    .line 582
    goto :goto_7

    .line 583
    :cond_15
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    move-object v11, v5

    .line 588
    check-cast v11, Ljava/util/Map$Entry;

    .line 589
    .line 590
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Ljava/util/List;

    .line 595
    .line 596
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    const/4 v13, 0x0

    .line 601
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    if-eqz v14, :cond_16

    .line 606
    .line 607
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    check-cast v14, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 612
    .line 613
    iget v14, v14, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceWeight:I

    .line 614
    .line 615
    add-int/2addr v13, v14

    .line 616
    goto :goto_8

    .line 617
    :cond_16
    if-ge v8, v13, :cond_17

    .line 618
    .line 619
    move-object v0, v5

    .line 620
    move v8, v13

    .line 621
    :cond_17
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-nez v5, :cond_15

    .line 626
    .line 627
    :goto_9
    check-cast v0, Ljava/util/Map$Entry;

    .line 628
    .line 629
    if-eqz v0, :cond_18

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_18
    move-object v0, v10

    .line 639
    :goto_a
    if-nez v0, :cond_19

    .line 640
    .line 641
    const-string v0, ""

    .line 642
    .line 643
    :cond_19
    move-object/from16 v24, v0

    .line 644
    .line 645
    new-instance v0, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    if-eqz v8, :cond_1a

    .line 659
    .line 660
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 665
    .line 666
    iget-object v8, v8, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->translations:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_1a
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_20

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-eq v5, v8, :cond_1b

    .line 687
    .line 688
    goto/16 :goto_10

    .line 689
    .line 690
    :cond_1b
    invoke-static {v12, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->unchangedWeight(Ljava/util/List;Ljava/util/List;)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    const/4 v11, 0x0

    .line 699
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-eqz v13, :cond_1c

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    check-cast v13, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 710
    .line 711
    iget-object v13, v13, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    add-int/2addr v11, v13

    .line 718
    goto :goto_c

    .line 719
    :cond_1c
    if-ne v5, v11, :cond_1d

    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_1d
    new-instance v22, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 724
    .line 725
    const/16 v27, 0x1

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const-string v25, "Latn"

    .line 732
    .line 733
    move-object/from16 v26, v0

    .line 734
    .line 735
    invoke-direct/range {v22 .. v28}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v8, v22

    .line 739
    .line 740
    move-object/from16 v5, v24

    .line 741
    .line 742
    invoke-virtual {v6, v4, v8}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->put(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;)V

    .line 743
    .line 744
    .line 745
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$0:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$1:Ljava/util/List;

    .line 752
    .line 753
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$2:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$3:Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$4:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$5:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$6:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$7:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$8:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$9:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$10:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$11:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->L$12:Ljava/lang/Object;

    .line 806
    .line 807
    const/4 v11, 0x3

    .line 808
    iput v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$1;->label:I

    .line 809
    .line 810
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    new-instance v7, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;

    .line 815
    .line 816
    invoke-direct {v7, v4, v8, v10}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;Lkotlin/coroutines/Continuation;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    if-ne v1, v4, :cond_1e

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    :goto_d
    if-ne v1, v3, :cond_1f

    .line 833
    .line 834
    :goto_e
    return-object v3

    .line 835
    :cond_1f
    move-object v3, v0

    .line 836
    move-object v4, v5

    .line 837
    move-object v5, v12

    .line 838
    move-object v6, v15

    .line 839
    :goto_f
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;

    .line 840
    .line 841
    invoke-static {v6, v5, v3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->rebuild(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const/4 v5, 0x0

    .line 846
    invoke-direct {v0, v4, v1, v5}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 847
    .line 848
    .line 849
    return-object v0

    .line 850
    :cond_20
    :goto_10
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Unavailable;

    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_21
    move-object/from16 v4, p1

    .line 854
    .line 855
    move-object/from16 v14, p2

    .line 856
    .line 857
    move-object/from16 v13, p3

    .line 858
    .line 859
    goto/16 :goto_1

    .line 860
    .line 861
    :cond_22
    :goto_11
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;

    .line 862
    .line 863
    return-object v0
.end method

.method public final translate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    sget-object v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->memory:Lcom/openmusic/app/data/lyrics/KuGou$Keyword;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v10, 0x3

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    if-eq v4, v10, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$12:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$11:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$10:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$9:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$8:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 78
    .line 79
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 84
    .line 85
    iget-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_15

    .line 101
    .line 102
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$11:Ljava/util/List;

    .line 111
    .line 112
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$10:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$9:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Ljava/util/List;

    .line 117
    .line 118
    iget-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$8:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    iget-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Ljava/util/List;

    .line 125
    .line 126
    iget-object v13, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 129
    .line 130
    iget-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 135
    .line 136
    iget-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v16, v7

    .line 139
    .line 140
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v18, v0

    .line 147
    .line 148
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v12

    .line 156
    move-object v12, v0

    .line 157
    move-object/from16 v0, v18

    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_3
    move-object/from16 v18, v0

    .line 162
    .line 163
    move/from16 v16, v7

    .line 164
    .line 165
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 172
    .line 173
    iget-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 178
    .line 179
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 186
    .line 187
    iget-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v12, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v13, v4

    .line 195
    move-object v14, v5

    .line 196
    move-object v15, v7

    .line 197
    move-object v7, v9

    .line 198
    move-object v9, v8

    .line 199
    move-object v8, v0

    .line 200
    move-object/from16 v0, v18

    .line 201
    .line 202
    move/from16 v18, v10

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_4
    move-object/from16 v18, v0

    .line 207
    .line 208
    move/from16 v16, v7

    .line 209
    .line 210
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 215
    .line 216
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 223
    .line 224
    iget-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v13, v7

    .line 232
    move-object v7, v4

    .line 233
    move-object v4, v0

    .line 234
    move-object/from16 v0, v18

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_5
    move-object/from16 v18, v0

    .line 239
    .line 240
    move/from16 v16, v7

    .line 241
    .line 242
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_28

    .line 258
    .line 259
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    goto/16 :goto_16

    .line 266
    .line 267
    :cond_6
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->flatten(Ljava/util/List;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    goto/16 :goto_16

    .line 278
    .line 279
    :cond_7
    move-object/from16 v0, p1

    .line 280
    .line 281
    invoke-static {v0, v7, v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v6, v9}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->get(Ljava/lang/String;)Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-nez v11, :cond_a

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    move-object/from16 v12, p3

    .line 298
    .line 299
    iput-object v12, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 300
    .line 301
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 310
    .line 311
    iput-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 312
    .line 313
    iput v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 314
    .line 315
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    new-instance v13, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-direct {v13, v9, v14}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-ne v11, v3, :cond_8

    .line 330
    .line 331
    goto/16 :goto_14

    .line 332
    .line 333
    :cond_8
    move-object v13, v12

    .line 334
    move-object v12, v0

    .line 335
    move-object v0, v11

    .line 336
    move-object v11, v13

    .line 337
    move-object v13, v7

    .line 338
    move-object v7, v4

    .line 339
    move-object v4, v9

    .line 340
    move-object/from16 v9, p2

    .line 341
    .line 342
    :goto_1
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v6, v4, v0}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->put(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v21, v13

    .line 350
    .line 351
    move-object v13, v0

    .line 352
    move-object v0, v4

    .line 353
    move-object v4, v7

    .line 354
    move-object/from16 v7, v21

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_9
    move-object v0, v4

    .line 358
    move-object v4, v7

    .line 359
    move-object v7, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    goto :goto_2

    .line 362
    :cond_a
    move-object/from16 v12, p3

    .line 363
    .line 364
    move-object v13, v11

    .line 365
    move-object v11, v12

    .line 366
    move-object v12, v0

    .line 367
    move-object v0, v9

    .line 368
    move-object/from16 v9, p2

    .line 369
    .line 370
    :goto_2
    if-eqz v13, :cond_c

    .line 371
    .line 372
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getVersion()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-ne v14, v10, :cond_c

    .line 377
    .line 378
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getTexts()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-ne v14, v15, :cond_c

    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getSourceLanguage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v7}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;

    .line 411
    .line 412
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getSourceLanguage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_b
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;

    .line 421
    .line 422
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getTexts()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v11, v4, v1}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->rebuild(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->getSourceLanguage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-direct {v0, v3, v1, v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_c
    invoke-static {v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->batches(Ljava/util/List;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    new-instance v14, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    move/from16 v18, v10

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-direct {v14, v8, v7, v10, v15}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 458
    .line 459
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 468
    .line 469
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 478
    .line 479
    iput v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 480
    .line 481
    invoke-static {v14, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-ne v5, v3, :cond_d

    .line 486
    .line 487
    goto/16 :goto_14

    .line 488
    .line 489
    :cond_d
    move-object v14, v9

    .line 490
    move-object v9, v7

    .line 491
    move-object v7, v14

    .line 492
    move-object v14, v0

    .line 493
    move-object v15, v4

    .line 494
    move-object v0, v5

    .line 495
    :goto_3
    move-object v10, v0

    .line 496
    check-cast v10, Ljava/util/List;

    .line 497
    .line 498
    if-eqz v10, :cond_e

    .line 499
    .line 500
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_e

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_10

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 522
    .line 523
    if-nez v4, :cond_f

    .line 524
    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_10
    :goto_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v19

    .line 544
    if-eqz v19, :cond_12

    .line 545
    .line 546
    move-object/from16 p1, v0

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v2, v0

    .line 553
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceLanguage:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    if-nez v19, :cond_11

    .line 566
    .line 567
    move-object/from16 p2, v5

    .line 568
    .line 569
    new-instance v5, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-object/from16 v19, v5

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_11
    move-object/from16 p2, v5

    .line 581
    .line 582
    :goto_6
    move-object/from16 v2, v19

    .line 583
    .line 584
    check-cast v2, Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, p0

    .line 590
    .line 591
    move-object/from16 v0, p1

    .line 592
    .line 593
    move-object/from16 v5, p2

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_12
    move-object/from16 p1, v0

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_13

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    goto/16 :goto_b

    .line 616
    .line 617
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_14

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_14
    move-object v4, v2

    .line 629
    check-cast v4, Ljava/util/Map$Entry;

    .line 630
    .line 631
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const/4 v5, 0x0

    .line 642
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v19

    .line 646
    if-eqz v19, :cond_15

    .line 647
    .line 648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v19

    .line 652
    move-object/from16 p2, v0

    .line 653
    .line 654
    move-object/from16 v0, v19

    .line 655
    .line 656
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 657
    .line 658
    iget v0, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceWeight:I

    .line 659
    .line 660
    add-int/2addr v5, v0

    .line 661
    move-object/from16 v0, p2

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_15
    move-object/from16 p2, v0

    .line 665
    .line 666
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v4, v0

    .line 671
    check-cast v4, Ljava/util/Map$Entry;

    .line 672
    .line 673
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    move-object/from16 p3, v0

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v19

    .line 690
    if-eqz v19, :cond_16

    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v19

    .line 696
    move-object/from16 v20, v2

    .line 697
    .line 698
    move-object/from16 v2, v19

    .line 699
    .line 700
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 701
    .line 702
    iget v2, v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->sourceWeight:I

    .line 703
    .line 704
    add-int/2addr v0, v2

    .line 705
    move-object/from16 v2, v20

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_16
    move-object/from16 v20, v2

    .line 709
    .line 710
    if-ge v5, v0, :cond_17

    .line 711
    .line 712
    move-object/from16 v2, p3

    .line 713
    .line 714
    move v5, v0

    .line 715
    goto :goto_a

    .line 716
    :cond_17
    move-object/from16 v2, v20

    .line 717
    .line 718
    :goto_a
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_27

    .line 723
    .line 724
    :goto_b
    check-cast v2, Ljava/util/Map$Entry;

    .line 725
    .line 726
    if-eqz v2, :cond_18

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/String;

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_18
    const/4 v0, 0x0

    .line 736
    :goto_c
    if-nez v0, :cond_19

    .line 737
    .line 738
    const-string v0, ""

    .line 739
    .line 740
    :cond_19
    move-object v5, v0

    .line 741
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_1a

    .line 746
    .line 747
    goto/16 :goto_16

    .line 748
    .line 749
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_1b

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 769
    .line 770
    iget-object v2, v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->translations:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eq v0, v2, :cond_1c

    .line 785
    .line 786
    goto/16 :goto_16

    .line 787
    .line 788
    :cond_1c
    invoke-static {v5}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v9}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-nez v0, :cond_22

    .line 801
    .line 802
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 803
    .line 804
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 805
    .line 806
    .line 807
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 808
    .line 809
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v19

    .line 816
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v20

    .line 820
    if-eqz v20, :cond_1d

    .line 821
    .line 822
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v20

    .line 826
    move-object/from16 p3, v7

    .line 827
    .line 828
    move-object/from16 v7, v20

    .line 829
    .line 830
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 831
    .line 832
    iget-object v7, v7, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    move-object/from16 v20, v10

    .line 839
    .line 840
    new-instance v10, Lcom/openmusic/app/data/lyrics/LyricsTranslation$$ExternalSyntheticLambda2;

    .line 841
    .line 842
    invoke-direct {v10, v0, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v7, v10}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v7, p3

    .line 849
    .line 850
    move-object/from16 v10, v20

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_1d
    move-object/from16 p3, v7

    .line 854
    .line 855
    move-object/from16 v20, v10

    .line 856
    .line 857
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 858
    .line 859
    if-lez v0, :cond_23

    .line 860
    .line 861
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 862
    .line 863
    mul-int/lit8 v2, v2, 0x4

    .line 864
    .line 865
    if-lt v0, v2, :cond_23

    .line 866
    .line 867
    invoke-static {v15, v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->unchangedWeight(Ljava/util/List;Ljava/util/List;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    mul-int/lit8 v0, v0, 0x3

    .line 872
    .line 873
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/4 v7, 0x0

    .line 878
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    if-eqz v10, :cond_1e

    .line 883
    .line 884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;

    .line 889
    .line 890
    iget-object v10, v10, Lcom/openmusic/app/data/lyrics/LyricsTranslation$TextSlot;->text:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    add-int/2addr v7, v10

    .line 897
    goto :goto_f

    .line 898
    :cond_1e
    if-lt v0, v7, :cond_23

    .line 899
    .line 900
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 907
    .line 908
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 915
    .line 916
    iput-object v15, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 917
    .line 918
    iput-object v14, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$8:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$9:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$10:Ljava/lang/String;

    .line 945
    .line 946
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$11:Ljava/util/List;

    .line 947
    .line 948
    move/from16 v0, v18

    .line 949
    .line 950
    iput v0, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 951
    .line 952
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    invoke-direct {v0, v5, v9, v8, v10}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v3, :cond_1f

    .line 963
    .line 964
    goto/16 :goto_14

    .line 965
    .line 966
    :cond_1f
    move-object/from16 v7, p3

    .line 967
    .line 968
    move-object v2, v8

    .line 969
    move-object/from16 v10, v20

    .line 970
    .line 971
    move-object/from16 v8, p1

    .line 972
    .line 973
    :goto_10
    check-cast v0, Ljava/util/List;

    .line 974
    .line 975
    move-object/from16 p1, v2

    .line 976
    .line 977
    if-eqz v0, :cond_20

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    move-object/from16 p2, v5

    .line 984
    .line 985
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-ne v2, v5, :cond_21

    .line 990
    .line 991
    invoke-static {v15, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->unchangedWeight(Ljava/util/List;Ljava/util/List;)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-static {v15, v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->unchangedWeight(Ljava/util/List;Ljava/util/List;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-ge v2, v5, :cond_21

    .line 1000
    .line 1001
    move-object v4, v7

    .line 1002
    move-object/from16 v20, v10

    .line 1003
    .line 1004
    move-object v2, v11

    .line 1005
    move-object/from16 v18, v13

    .line 1006
    .line 1007
    move-object v7, v14

    .line 1008
    move-object v5, v15

    .line 1009
    move-object/from16 v14, p1

    .line 1010
    .line 1011
    move-object v11, v0

    .line 1012
    move-object v0, v8

    .line 1013
    move-object v10, v9

    .line 1014
    move-object v15, v12

    .line 1015
    :goto_11
    move-object/from16 v9, p2

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_20
    move-object/from16 p2, v5

    .line 1019
    .line 1020
    :cond_21
    move-object v0, v8

    .line 1021
    move-object/from16 v20, v10

    .line 1022
    .line 1023
    move-object v2, v11

    .line 1024
    move-object/from16 v18, v13

    .line 1025
    .line 1026
    move-object v5, v15

    .line 1027
    move-object v11, v4

    .line 1028
    move-object v4, v7

    .line 1029
    move-object v10, v9

    .line 1030
    move-object v15, v12

    .line 1031
    move-object v7, v14

    .line 1032
    move-object/from16 v14, p1

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_22
    move-object/from16 p3, v7

    .line 1036
    .line 1037
    move-object/from16 v20, v10

    .line 1038
    .line 1039
    :cond_23
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    move-object v10, v9

    .line 1042
    move-object v2, v11

    .line 1043
    move-object/from16 v18, v13

    .line 1044
    .line 1045
    move-object v7, v14

    .line 1046
    move-object v11, v4

    .line 1047
    move-object v9, v5

    .line 1048
    move-object v14, v8

    .line 1049
    move-object v5, v15

    .line 1050
    move-object/from16 v4, p3

    .line 1051
    .line 1052
    move-object v15, v12

    .line 1053
    :goto_12
    new-instance v8, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    const/4 v13, 0x0

    .line 1057
    move-object/from16 v19, v7

    .line 1058
    .line 1059
    move-object v7, v8

    .line 1060
    const/4 v8, 0x0

    .line 1061
    move-object/from16 p1, v0

    .line 1062
    .line 1063
    move-object/from16 v0, v19

    .line 1064
    .line 1065
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6, v0, v7}, Lcom/openmusic/app/data/lyrics/KuGou$Keyword;->put(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iput-object v6, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$0:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v2, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$1:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$2:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$3:Ljava/lang/String;

    .line 1086
    .line 1087
    iput-object v5, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$4:Ljava/util/List;

    .line 1088
    .line 1089
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$5:Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$6:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$7:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$8:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$9:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$10:Ljava/lang/String;

    .line 1120
    .line 1121
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$11:Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    iput-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->L$12:Ljava/lang/Object;

    .line 1128
    .line 1129
    move/from16 v4, v16

    .line 1130
    .line 1131
    iput v4, v1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 1132
    .line 1133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    invoke-direct {v6, v0, v7, v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;Lkotlin/coroutines/Continuation;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v4, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-ne v0, v1, :cond_24

    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1155
    .line 1156
    :goto_13
    if-ne v0, v3, :cond_25

    .line 1157
    .line 1158
    :goto_14
    return-object v3

    .line 1159
    :cond_25
    move-object v7, v2

    .line 1160
    move-object v4, v9

    .line 1161
    move-object v6, v10

    .line 1162
    move-object v3, v11

    .line 1163
    :goto_15
    invoke-static {v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v6}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_26

    .line 1176
    .line 1177
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;

    .line 1178
    .line 1179
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :cond_26
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;

    .line 1184
    .line 1185
    invoke-static {v7, v5, v3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->rebuild(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const/4 v7, 0x0

    .line 1190
    invoke-direct {v0, v4, v1, v7}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1191
    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :cond_27
    const/16 v17, 0x0

    .line 1195
    .line 1196
    goto/16 :goto_8

    .line 1197
    .line 1198
    :cond_28
    :goto_16
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Unavailable;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Unavailable;

    .line 1199
    .line 1200
    return-object v0
.end method
