.class public final Lcom/openmusic/app/data/innertube/Innertube$webNext$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $videoId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->$videoId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-class v4, Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$5:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 68
    .line 69
    new-instance v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "https://www.youtube.com/youtubei/v1/next"

    .line 80
    .line 81
    invoke-static {v1, v6}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 85
    .line 86
    invoke-virtual {v7}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v1, v7}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 91
    .line 92
    .line 93
    const-string v7, "prettyPrint"

    .line 94
    .line 95
    const-string v8, "false"

    .line 96
    .line 97
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v7, "User-Agent"

    .line 101
    .line 102
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 103
    .line 104
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v7, "Origin"

    .line 108
    .line 109
    const-string v8, "https://www.youtube.com"

    .line 110
    .line 111
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v7, "Referer"

    .line 115
    .line 116
    const-string v8, "https://www.youtube.com/"

    .line 117
    .line 118
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v7, "X-YouTube-Client-Name"

    .line 122
    .line 123
    const-string v8, "1"

    .line 124
    .line 125
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "X-YouTube-Client-Version"

    .line 129
    .line 130
    const-string v8, "2.20260708.00.00"

    .line 131
    .line 132
    invoke-static {v1, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 136
    .line 137
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getAcceptLanguageHeader()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v8, "Accept-Language"

    .line 142
    .line 143
    invoke-static {v1, v8, v7}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    const/16 v9, 0xb

    .line 154
    .line 155
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v9, "context"

    .line 159
    .line 160
    invoke-static {v7, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "videoId"

    .line 164
    .line 165
    .line 166
    iget-object v9, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->$videoId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v7, :cond_3

    .line 176
    .line 177
    sget-object v7, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 187
    .line 188
    .line 189
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-object v8, v5

    .line 192
    :goto_0
    invoke-static {v7, v8, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v1, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 204
    .line 205
    .line 206
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    goto :goto_1

    .line 208
    :catchall_1
    move-object v8, v5

    .line 209
    :goto_1
    invoke-static {v7, v8, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v7, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 213
    .line 214
    invoke-static {v1, v7, v1, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iput-object v8, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$5:Ljava/lang/Object;

    .line 253
    .line 254
    iput v3, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->label:I

    .line 255
    .line 256
    invoke-virtual {v7, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_4

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    :goto_3
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 264
    .line 265
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 274
    .line 275
    .line 276
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 277
    goto :goto_4

    .line 278
    :catchall_2
    move-object v4, v5

    .line 279
    :goto_4
    new-instance v6, Lio/ktor/util/reflect/TypeInfo;

    .line 280
    .line 281
    invoke-direct {v6, v3, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$1:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$3:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$4:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->L$5:Ljava/lang/Object;

    .line 299
    .line 300
    iput v2, p0, Lcom/openmusic/app/data/innertube/Innertube$webNext$2;->label:I

    .line 301
    .line 302
    invoke-virtual {v1, v6, p0}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v0, :cond_5

    .line 307
    .line 308
    :goto_5
    return-object v0

    .line 309
    :cond_5
    :goto_6
    if-eqz p1, :cond_6

    .line 310
    .line 311
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 315
    .line 316
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method
