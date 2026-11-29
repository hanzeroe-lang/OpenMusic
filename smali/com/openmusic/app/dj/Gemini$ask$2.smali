.class public final Lcom/openmusic/app/dj/Gemini$ask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $schema:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$prompt:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$schema:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/Gemini$ask$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$prompt:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$schema:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/dj/Gemini$ask$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/dj/Gemini$ask$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/dj/Gemini$ask$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/Gemini$ask$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/dj/Gemini$ask$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/Gemini$ask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    iget-object v0, v1, Lcom/openmusic/app/dj/Gemini$ask$2;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/openmusic/app/dj/Gemini$ask$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/openmusic/app/dj/DjKey;->get(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/dj/Gemini$Failure$NoKey;

    .line 26
    .line 27
    const-string v2, "no key"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    sget-object v0, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/openmusic/app/dj/Gemini;->resting(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    new-instance v0, Lcom/openmusic/app/dj/Gemini$Failure$Resting;

    .line 56
    .line 57
    const-string v2, "daily limit reached"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "role"

    .line 91
    .line 92
    const-string/jumbo v8, "user"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "text"

    .line 109
    .line 110
    .line 111
    iget-object v10, v1, Lcom/openmusic/app/dj/Gemini$ask$2;->$prompt:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, v9, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 121
    .line 122
    .line 123
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v8, "parts"

    .line 130
    .line 131
    invoke-virtual {v6, v8, v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "contents"

    .line 146
    .line 147
    invoke-virtual {v0, v6, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 148
    .line 149
    .line 150
    new-instance v5, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 151
    .line 152
    iget-object v6, v1, Lcom/openmusic/app/dj/Gemini$ask$2;->$schema:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct {v5, v6, v7}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v6, "generationConfig"

    .line 159
    .line 160
    invoke-static {v0, v6, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "kilex_dj"

    .line 172
    .line 173
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v8, "model"

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v11, Lcom/openmusic/app/dj/Gemini;->MODELS:Ljava/util/List;

    .line 189
    .line 190
    new-instance v12, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_3

    .line 204
    .line 205
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move-object v14, v13

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-nez v14, :cond_2

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v11, Lcom/openmusic/app/dj/Gemini$Failure$Refused;

    .line 227
    .line 228
    const-string v12, "no model answered"

    .line 229
    .line 230
    invoke-direct {v11, v7, v12}, Lcom/openmusic/app/dj/Gemini$Failure$Refused;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_13

    .line 242
    .line 243
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v13, v0

    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    sget-object v0, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 251
    .line 252
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v14, "budget_day"

    .line 261
    .line 262
    invoke-static {}, Lcom/openmusic/app/dj/Gemini;->pacificDay()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v3}, Lcom/openmusic/app/dj/Gemini;->used(Landroid/content/Context;)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    add-int/lit8 v14, v14, 0x1

    .line 275
    .line 276
    const-string v15, "budget_used"

    .line 277
    .line 278
    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lokhttp3/Request$Builder;

    .line 286
    .line 287
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v14, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v15, "https://generativelanguage.googleapis.com/v1beta/models/"

    .line 293
    .line 294
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v15, ":generateContent"

    .line 301
    .line 302
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v0, v14}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v14, "x-goog-api-key"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v14, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 321
    .line 322
    sget-object v15, Lcom/openmusic/app/dj/Gemini;->jsonType:Lokhttp3/MediaType;

    .line 323
    .line 324
    invoke-virtual {v14, v5, v15}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v0, v14}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :try_start_0
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 337
    .line 338
    sget-object v14, Lcom/openmusic/app/dj/Gemini;->client$delegate:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Lokhttp3/OkHttpClient;

    .line 345
    .line 346
    invoke-virtual {v14, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 351
    .line 352
    .line 353
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 354
    :try_start_1
    invoke-virtual {v14}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_2

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    move-object v7, v0

    .line 367
    goto :goto_3

    .line 368
    :cond_4
    move-object v0, v9

    .line 369
    :goto_2
    if-nez v0, :cond_5

    .line 370
    .line 371
    move-object v0, v2

    .line 372
    :cond_5
    invoke-virtual {v14}, Lokhttp3/Response;->isSuccessful()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_7

    .line 377
    .line 378
    invoke-static {v0}, Lcom/openmusic/app/dj/Gemini;->access$answerText(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    :try_start_2
    invoke-static {v14, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 391
    goto :goto_5

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    goto :goto_4

    .line 394
    :cond_6
    :try_start_3
    new-instance v0, Lcom/openmusic/app/dj/Gemini$Failure$Refused;

    .line 395
    .line 396
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    const-string v9, "empty answer"

    .line 401
    .line 402
    invoke-direct {v0, v15, v9}, Lcom/openmusic/app/dj/Gemini$Failure$Refused;-><init>(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_7
    new-instance v9, Lcom/openmusic/app/dj/Gemini$Failure$Refused;

    .line 407
    .line 408
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    const/16 v7, 0xc8

    .line 413
    .line 414
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v9, v15, v0}, Lcom/openmusic/app/dj/Gemini$Failure$Refused;-><init>(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 422
    :goto_3
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    :try_start_5
    invoke-static {v14, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    :goto_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_9

    .line 443
    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_8

    .line 451
    .line 452
    sget-object v2, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v2, v8, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 468
    .line 469
    .line 470
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :cond_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-nez v0, :cond_a

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_a
    move-object v11, v0

    .line 487
    :goto_6
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v7, "Kilex DJ: "

    .line 494
    .line 495
    const-string v9, ": "

    .line 496
    .line 497
    invoke-static {v7, v13, v9, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    const/16 v20, 0x4

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const-string v17, "KilexDJ"

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    instance-of v0, v11, Lcom/openmusic/app/dj/Gemini$Failure$Refused;

    .line 513
    .line 514
    if-eqz v0, :cond_b

    .line 515
    .line 516
    move-object v0, v11

    .line 517
    check-cast v0, Lcom/openmusic/app/dj/Gemini$Failure$Refused;

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_b
    const/4 v0, 0x0

    .line 521
    :goto_7
    if-eqz v0, :cond_c

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_c

    .line 528
    .line 529
    const-string v7, "HTTP "

    .line 530
    .line 531
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    const/16 v7, 0x20

    .line 538
    .line 539
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_c

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_8

    .line 550
    :cond_c
    const/4 v0, 0x0

    .line 551
    :goto_8
    if-nez v0, :cond_d

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    const/16 v9, 0x194

    .line 559
    .line 560
    if-eq v7, v9, :cond_12

    .line 561
    .line 562
    :goto_9
    if-nez v0, :cond_e

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/16 v4, 0x1ad

    .line 570
    .line 571
    if-ne v0, v4, :cond_13

    .line 572
    .line 573
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-nez v0, :cond_f

    .line 578
    .line 579
    move-object v0, v2

    .line 580
    :cond_f
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string/jumbo v5, "toLowerCase(...)"

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v7, "day"

    .line 593
    .line 594
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_11

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-nez v0, :cond_10

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_10
    move-object v2, v0

    .line 608
    :goto_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v2, "quota"

    .line 616
    .line 617
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_13

    .line 622
    .line 623
    :cond_11
    sget-object v0, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v2, "resting_day"

    .line 635
    .line 636
    invoke-static {}, Lcom/openmusic/app/dj/Gemini;->pacificDay()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 645
    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_12
    const/4 v7, 0x0

    .line 649
    const/4 v9, 0x0

    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 653
    .line 654
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0
.end method
