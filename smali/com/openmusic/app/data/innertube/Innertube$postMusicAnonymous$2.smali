.class public final Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bodyExtras:Lkotlin/jvm/functions/Function1;

.field public final synthetic $clientId:Ljava/lang/String;

.field public final synthetic $clientName:Ljava/lang/String;

.field public final synthetic $clientVersion:Ljava/lang/String;

.field public final synthetic $endpoint:Ljava/lang/String;

.field public final synthetic $region:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$endpoint:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$region:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$region:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$endpoint:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientVersion:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->label:I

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
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$5:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$endpoint:Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "https://music.youtube.com/youtubei/v1/"

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientVersion:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$bodyExtras:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v9, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$clientName:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->$region:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v11, Lio/ktor/client/request/HttpRequestBuilder;

    .line 88
    .line 89
    invoke-direct {v11}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v12, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 93
    .line 94
    invoke-virtual {v11, v12}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v1}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v12, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 101
    .line 102
    invoke-virtual {v12}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v11, v12}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 107
    .line 108
    .line 109
    const-string v12, "prettyPrint"

    .line 110
    .line 111
    const-string v13, "false"

    .line 112
    .line 113
    invoke-static {v11, v12, v13}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v12, "X-Origin"

    .line 117
    .line 118
    const-string v13, "https://music.youtube.com"

    .line 119
    .line 120
    invoke-static {v11, v12, v13}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v12, "Origin"

    .line 124
    .line 125
    invoke-static {v11, v12, v13}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v12, "Referer"

    .line 129
    .line 130
    const-string v13, "https://music.youtube.com/"

    .line 131
    .line 132
    invoke-static {v11, v12, v13}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v12, "X-YouTube-Client-Name"

    .line 136
    .line 137
    invoke-static {v11, v12, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v6, "X-YouTube-Client-Version"

    .line 141
    .line 142
    invoke-static {v11, v6, v7}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 146
    .line 147
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getAcceptLanguageHeader()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v12, "Accept-Language"

    .line 152
    .line 153
    invoke-static {v11, v12, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "hl"

    .line 157
    .line 158
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v11, v6, v12}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    const-string v12, "X-Goog-Visitor-Id"

    .line 170
    .line 171
    invoke-static {v11, v12, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;

    .line 180
    .line 181
    const/4 v13, 0x4

    .line 182
    invoke-direct {v12, v13, v9, v7, v10}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v7, "context"

    .line 186
    .line 187
    invoke-static {v6, v7, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v6, :cond_4

    .line 198
    .line 199
    sget-object v6, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 200
    .line 201
    invoke-virtual {v11, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 209
    .line 210
    .line 211
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-object v7, v5

    .line 214
    :goto_0
    invoke-static {v6, v7, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {v11, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    goto :goto_1

    .line 230
    :catchall_1
    move-object v7, v5

    .line 231
    :goto_1
    invoke-static {v6, v7, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v6, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 235
    .line 236
    invoke-static {v11, v6, v11, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$2:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$5:Ljava/lang/Object;

    .line 275
    .line 276
    iput v3, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->label:I

    .line 277
    .line 278
    invoke-virtual {v6, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_5

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    :goto_3
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 286
    .line 287
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 296
    .line 297
    .line 298
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    goto :goto_4

    .line 300
    :catchall_2
    move-object v4, v5

    .line 301
    :goto_4
    new-instance v6, Lio/ktor/util/reflect/TypeInfo;

    .line 302
    .line 303
    invoke-direct {v6, v3, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$1:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$2:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$3:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$4:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->L$5:Ljava/lang/Object;

    .line 321
    .line 322
    iput v2, p0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;->label:I

    .line 323
    .line 324
    invoke-virtual {v1, v6, p0}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_6

    .line 329
    .line 330
    :goto_5
    return-object v0

    .line 331
    :cond_6
    :goto_6
    if-eqz p1, :cond_7

    .line 332
    .line 333
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 334
    .line 335
    return-object p1

    .line 336
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 337
    .line 338
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    .line 339
    .line 340
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method
