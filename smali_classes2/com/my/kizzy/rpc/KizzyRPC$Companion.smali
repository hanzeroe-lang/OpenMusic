.class public final Lcom/my/kizzy/rpc/KizzyRPC$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final getUserInfo_BWLJW6A$lambda$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final getUserInfo-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "https://cdn.discordapp.com/avatars/"

    .line 2
    .line 3
    instance-of v1, p4, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->label:I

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
    iput v2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;-><init>(Lcom/my/kizzy/rpc/KizzyRPC$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$4:Lio/ktor/client/HttpClient;

    .line 45
    .line 46
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/my/kizzy/rpc/KizzyRPC$Companion;

    .line 49
    .line 50
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    iget p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->I$0:I

    .line 79
    .line 80
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$12:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 83
    .line 84
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$11:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 87
    .line 88
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$10:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 91
    .line 92
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$9:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 95
    .line 96
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$8:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 99
    .line 100
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$7:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;

    .line 103
    .line 104
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$6:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lio/ktor/client/HttpClient;

    .line 111
    .line 112
    iget-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$4:Lio/ktor/client/HttpClient;

    .line 113
    .line 114
    iget-object p3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, Lcom/my/kizzy/rpc/KizzyRPC$Companion;

    .line 117
    .line 118
    iget-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    move-object v10, v3

    .line 134
    move v3, p1

    .line 135
    move-object p1, v8

    .line 136
    move-object v8, p4

    .line 137
    move-object p4, p3

    .line 138
    move-object p3, v10

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_2
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 145
    .line 146
    invoke-static {v6, v5, v6}, Lio/ktor/client/HttpClientJvmKt;->HttpClient$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/ktor/client/HttpClient;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    const-string v3, "https://discord.com/api/v9/users/@me"

    .line 151
    .line 152
    new-instance v7, Lio/ktor/client/request/HttpRequestBuilder;

    .line 153
    .line 154
    invoke-direct {v7}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v3}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v8, "Authorization"

    .line 161
    .line 162
    invoke-static {v7, v8, p1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v8, "User-Agent"

    .line 166
    .line 167
    invoke-static {v7, v8, p2}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_4

    .line 171
    .line 172
    const-string v8, "X-Super-Properties"

    .line 173
    .line 174
    invoke-static {v7, v8, p3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    sget-object v8, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lio/ktor/client/statement/HttpStatement;

    .line 183
    .line 184
    invoke-direct {v8, v7, p4}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput-object v9, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iput-object v9, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iput-object v9, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p4, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$4:Lio/ktor/client/HttpClient;

    .line 212
    .line 213
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iput-object v9, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$5:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$6:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$7:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$8:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$9:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$10:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$11:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$12:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    iput v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->I$0:I

    .line 263
    .line 264
    iput v5, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->label:I

    .line 265
    .line 266
    invoke-virtual {v8, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-ne v7, v2, :cond_5

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move-object v8, v7

    .line 274
    move-object v7, p2

    .line 275
    move-object p2, p4

    .line 276
    move-object p4, p0

    .line 277
    :goto_1
    check-cast v8, Lio/ktor/client/statement/HttpResponse;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$1:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$2:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$3:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p2, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$4:Lio/ktor/client/HttpClient;

    .line 304
    .line 305
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$5:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$6:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$7:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$8:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$9:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$10:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$11:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v6, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->L$12:Ljava/lang/Object;

    .line 320
    .line 321
    iput v3, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->I$0:I

    .line 322
    .line 323
    iput v4, v1, Lcom/my/kizzy/rpc/KizzyRPC$Companion$getUserInfo$1;->label:I

    .line 324
    .line 325
    invoke-static {v8, v6, v1, v5, v6}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    if-ne p4, v2, :cond_6

    .line 330
    .line 331
    :goto_2
    return-object v2

    .line 332
    :cond_6
    move-object p1, p2

    .line 333
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 334
    .line 335
    new-instance p2, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;

    .line 336
    .line 337
    const/16 p3, 0x1d

    .line 338
    .line 339
    invoke-direct {p2, p3}, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6, p2, v5, v6}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2, p4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    const-string p3, "id"

    .line 355
    .line 356
    invoke-static {p2, p3}, Lcom/my/kizzy/rpc/KizzyRPC$Companion;->getUserInfo_BWLJW6A$lambda$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    if-eqz p3, :cond_b

    .line 361
    .line 362
    const-string/jumbo p4, "username"

    .line 363
    .line 364
    .line 365
    invoke-static {p2, p4}, Lcom/my/kizzy/rpc/KizzyRPC$Companion;->getUserInfo_BWLJW6A$lambda$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    if-eqz p4, :cond_a

    .line 370
    .line 371
    const-string v1, "global_name"

    .line 372
    .line 373
    invoke-static {p2, v1}, Lcom/my/kizzy/rpc/KizzyRPC$Companion;->getUserInfo_BWLJW6A$lambda$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_7

    .line 378
    .line 379
    move-object v1, p4

    .line 380
    :cond_7
    const-string v2, "avatar"

    .line 381
    .line 382
    invoke-static {p2, v2}, Lcom/my/kizzy/rpc/KizzyRPC$Companion;->getUserInfo_BWLJW6A$lambda$0$field(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    if-nez p2, :cond_8

    .line 387
    .line 388
    const-string p2, ""

    .line 389
    .line 390
    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-lez v2, :cond_9

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, "/"

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string p2, ".png"

    .line 413
    .line 414
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    :cond_9
    invoke-virtual {p1}, Lio/ktor/client/HttpClient;->close()V

    .line 422
    .line 423
    .line 424
    new-instance p1, Lcom/my/kizzy/rpc/UserInfo;

    .line 425
    .line 426
    invoke-direct {p1, p3, p4, v1, v6}, Lcom/my/kizzy/rpc/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string p2, "Discord returned no username"

    .line 437
    .line 438
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string p2, "Discord returned no user id"

    .line 445
    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    :goto_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 451
    .line 452
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1
.end method
