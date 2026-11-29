.class public final Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bodyExtras:Lkotlin/jvm/functions/Function1;

.field public final synthetic $clientVersion:Ljava/lang/String;

.field public final synthetic $endpoint:Ljava/lang/String;

.field public final synthetic $hl:Ljava/lang/String;

.field public final synthetic $language:Ljava/lang/String;

.field public final synthetic $query:Ljava/util/Map;

.field public final synthetic $region:Ljava/lang/String;

.field public final synthetic $session:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$endpoint:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$hl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$language:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$query:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$clientVersion:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$session:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$region:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$region:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$endpoint:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$hl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$language:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$query:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$clientVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$session:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const-class v5, Lkotlinx/serialization/json/JsonObject;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$endpoint:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "https://music.youtube.com/youtubei/v1/"

    .line 77
    .line 78
    invoke-static {v8, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v11, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$hl:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$language:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$query:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$clientVersion:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$session:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 91
    .line 92
    iget-object v14, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v12, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->$region:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v15, Lio/ktor/client/request/HttpRequestBuilder;

    .line 97
    .line 98
    invoke-direct {v15}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 102
    .line 103
    invoke-virtual {v15, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v15, v7}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 110
    .line 111
    invoke-virtual {v4}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v15, v4}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "prettyPrint"

    .line 119
    .line 120
    const-string v6, "false"

    .line 121
    .line 122
    invoke-static {v15, v4, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "hl"

    .line 126
    .line 127
    invoke-static {v15, v4, v11}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez v8, :cond_3

    .line 131
    .line 132
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 133
    .line 134
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getAcceptLanguageHeader()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_3
    const-string v4, "Accept-Language"

    .line 139
    .line 140
    invoke-static {v15, v4, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v15, v8, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const-string v4, "X-Origin"

    .line 180
    .line 181
    const-string v6, "https://music.youtube.com"

    .line 182
    .line 183
    invoke-static {v15, v4, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "Origin"

    .line 187
    .line 188
    invoke-static {v15, v4, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "Referer"

    .line 192
    .line 193
    const-string v8, "https://music.youtube.com/"

    .line 194
    .line 195
    invoke-static {v15, v4, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "X-YouTube-Client-Name"

    .line 199
    .line 200
    const-string v8, "67"

    .line 201
    .line 202
    invoke-static {v15, v4, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v4, "X-YouTube-Client-Version"

    .line 206
    .line 207
    invoke-static {v15, v4, v10}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    const-string v8, "X-Goog-Visitor-Id"

    .line 215
    .line 216
    invoke-static {v15, v8, v4}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 220
    .line 221
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    const-string v8, "Cookie"

    .line 226
    .line 227
    invoke-static {v15, v8, v4}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v8, "X-Goog-AuthUser"

    .line 231
    .line 232
    invoke-static {v13}, Lcom/openmusic/app/data/innertube/Innertube;->authUserFor(Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v15, v8, v9}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 240
    .line 241
    if-nez v8, :cond_7

    .line 242
    .line 243
    if-eqz v13, :cond_6

    .line 244
    .line 245
    iget-object v8, v13, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->pageId:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    const/4 v8, 0x0

    .line 249
    goto :goto_1

    .line 250
    :cond_7
    iget-object v8, v8, Lcom/openmusic/app/ui/screens/CardText;->eyebrow:Ljava/lang/String;

    .line 251
    .line 252
    :goto_1
    if-eqz v8, :cond_8

    .line 253
    .line 254
    const-string v9, "X-Goog-PageId"

    .line 255
    .line 256
    invoke-static {v15, v9, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidFrom(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    const-string v8, "Authorization"

    .line 266
    .line 267
    invoke-static {v4, v6}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v15, v8, v4}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 280
    .line 281
    const/16 v9, 0xd

    .line 282
    .line 283
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "context"

    .line 287
    .line 288
    invoke-static {v4, v6, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 289
    .line 290
    .line 291
    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v4, :cond_a

    .line 299
    .line 300
    sget-object v4, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 301
    .line 302
    invoke-virtual {v15, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 310
    .line 311
    .line 312
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    goto :goto_2

    .line 314
    :catchall_0
    const/4 v6, 0x0

    .line 315
    :goto_2
    invoke-static {v4, v6, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    invoke-virtual {v15, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 327
    .line 328
    .line 329
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    goto :goto_3

    .line 331
    :catchall_1
    const/4 v6, 0x0

    .line 332
    :goto_3
    invoke-static {v4, v6, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    sget-object v4, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 336
    .line 337
    invoke-static {v15, v4, v15, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$1:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$3:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$4:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$5:Ljava/lang/Object;

    .line 376
    .line 377
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->label:I

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v1, :cond_b

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_b
    :goto_5
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 387
    .line 388
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :try_start_2
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 397
    .line 398
    .line 399
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 400
    goto :goto_6

    .line 401
    :catchall_2
    const/4 v5, 0x0

    .line 402
    :goto_6
    new-instance v6, Lio/ktor/util/reflect/TypeInfo;

    .line 403
    .line 404
    invoke-direct {v6, v4, v5}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$0:Ljava/lang/Object;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$2:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$4:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->L$5:Ljava/lang/Object;

    .line 423
    .line 424
    const/4 v2, 0x2

    .line 425
    iput v2, v0, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;->label:I

    .line 426
    .line 427
    invoke-virtual {v3, v6, v0}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v2, v1, :cond_c

    .line 432
    .line 433
    :goto_7
    return-object v1

    .line 434
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 435
    .line 436
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 437
    .line 438
    return-object v2

    .line 439
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 440
    .line 441
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 442
    .line 443
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1
.end method
