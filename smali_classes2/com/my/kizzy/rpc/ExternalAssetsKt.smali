.class public abstract Lcom/my/kizzy/rpc/ExternalAssetsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final fetchExternalAsset(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string/jumbo v3, "{\"urls\":[\""

    .line 8
    .line 9
    .line 10
    instance-of v4, v2, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;

    .line 16
    .line 17
    iget v5, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->label:I

    .line 18
    .line 19
    const/high16 v6, -0x80000000

    .line 20
    .line 21
    and-int v7, v5, v6

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    sub-int/2addr v5, v6

    .line 26
    iput v5, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->label:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    const-class v9, Ljava/lang/String;

    .line 45
    .line 46
    const-string v11, "mp:"

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v8, :cond_2

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$9:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 57
    .line 58
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$8:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;

    .line 61
    .line 62
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 65
    .line 66
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    const/4 v3, 0x0

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_2
    iget v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->I$0:I

    .line 112
    .line 113
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$13:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 116
    .line 117
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$12:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 120
    .line 121
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$11:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 124
    .line 125
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$10:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 128
    .line 129
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$9:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;

    .line 132
    .line 133
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$8:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$7:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 140
    .line 141
    iget-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$6:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$5:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$4:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v14, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v14, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Lio/ktor/client/HttpClient;

    .line 168
    .line 169
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    move v2, v0

    .line 175
    move-object v0, v12

    .line 176
    move-object v12, v14

    .line 177
    move-object v14, v13

    .line 178
    move-object v13, v15

    .line 179
    move-object/from16 v15, v16

    .line 180
    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-object v3, v1

    .line 184
    move-object/from16 v1, v16

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_4
    const-string v2, "https://discord.com/api/v9/applications/"

    .line 199
    .line 200
    const-string v6, "/external-assets"

    .line 201
    .line 202
    move-object/from16 v12, p1

    .line 203
    .line 204
    invoke-static {v2, v12, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 209
    .line 210
    new-instance v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v13, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 216
    .line 217
    invoke-virtual {v6, v13}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v2}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v13, "Authorization"

    .line 224
    .line 225
    move-object/from16 v14, p2

    .line 226
    .line 227
    invoke-static {v6, v13, v14}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v13, "User-Agent"

    .line 231
    .line 232
    if-nez p4, :cond_5

    .line 233
    .line 234
    const-string v15, "Discord-Android/314013;RNA"

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    move-object/from16 v15, p4

    .line 238
    .line 239
    :goto_1
    invoke-static {v6, v13, v15}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    const-string v13, "X-Super-Properties"

    .line 245
    .line 246
    invoke-static {v6, v13, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    const-string v13, "Content-Type"

    .line 250
    .line 251
    const-string v15, "application/json"

    .line 252
    .line 253
    invoke-static {v6, v13, v15}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v13, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, "\"]}"

    .line 265
    .line 266
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_7

    .line 274
    .line 275
    sget-object v3, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 276
    .line 277
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    :try_start_3
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 285
    .line 286
    .line 287
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    goto :goto_2

    .line 289
    :catchall_1
    const/4 v13, 0x0

    .line 290
    :goto_2
    :try_start_4
    new-instance v15, Lio/ktor/util/reflect/TypeInfo;

    .line 291
    .line 292
    invoke-direct {v15, v3, v13}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v15}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 303
    .line 304
    .line 305
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    :try_start_5
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 307
    .line 308
    .line 309
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 310
    goto :goto_3

    .line 311
    :catchall_2
    const/4 v13, 0x0

    .line 312
    :goto_3
    :try_start_6
    new-instance v15, Lio/ktor/util/reflect/TypeInfo;

    .line 313
    .line 314
    invoke-direct {v15, v3, v13}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v15}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 318
    .line 319
    .line 320
    :goto_4
    sget-object v3, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 321
    .line 322
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 326
    .line 327
    move-object/from16 v13, p0

    .line 328
    .line 329
    invoke-direct {v3, v6, v13}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$0:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$2:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$4:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$5:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$6:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$7:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$8:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$9:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$10:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$11:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    iput-object v15, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$12:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$13:Ljava/lang/Object;

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    iput v6, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->I$0:I

    .line 418
    .line 419
    iput v8, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->label:I

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v5, :cond_8

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_8
    move-object v15, v3

    .line 429
    move-object v3, v2

    .line 430
    move v2, v6

    .line 431
    move-object/from16 v6, p4

    .line 432
    .line 433
    :goto_5
    check-cast v15, Lio/ktor/client/statement/HttpResponse;

    .line 434
    .line 435
    invoke-virtual {v15}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 443
    :try_start_7
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 444
    .line 445
    .line 446
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 447
    goto :goto_6

    .line 448
    :catchall_3
    const/4 v9, 0x0

    .line 449
    :goto_6
    :try_start_8
    new-instance v10, Lio/ktor/util/reflect/TypeInfo;

    .line 450
    .line 451
    invoke-direct {v10, v7, v9}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iput-object v7, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$0:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    iput-object v7, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$1:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iput-object v7, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$2:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$3:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$4:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$5:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$6:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$7:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$8:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$9:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    :try_start_9
    iput-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$10:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$11:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$12:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v1, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->L$13:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 522
    .line 523
    :try_start_a
    iput v2, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->I$0:I

    .line 524
    .line 525
    const/4 v0, 0x2

    .line 526
    iput v0, v4, Lcom/my/kizzy/rpc/ExternalAssetsKt$fetchExternalAsset$1;->label:I

    .line 527
    .line 528
    invoke-virtual {v8, v10, v4}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-ne v2, v5, :cond_9

    .line 533
    .line 534
    :goto_7
    return-object v5

    .line 535
    :cond_9
    :goto_8
    if-eqz v2, :cond_b

    .line 536
    .line 537
    check-cast v2, Ljava/lang/String;

    .line 538
    .line 539
    new-instance v0, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;

    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    invoke-direct {v0, v1}, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 543
    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    :try_start_b
    invoke-static {v3, v0, v1, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 551
    .line 552
    .line 553
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 554
    .line 555
    sget-object v4, Lcom/my/kizzy/rpc/ExternalAssetResponse;->Companion:Lcom/my/kizzy/rpc/ExternalAssetResponse$Companion;

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/my/kizzy/rpc/ExternalAssetResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lcom/my/kizzy/rpc/ExternalAssetResponse;

    .line 575
    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/my/kizzy/rpc/ExternalAssetResponse;->getExternalAssetPath()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_a

    .line 583
    .line 584
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    goto :goto_9

    .line 589
    :catchall_4
    move-exception v0

    .line 590
    goto :goto_a

    .line 591
    :cond_a
    move-object v1, v3

    .line 592
    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_b

    .line 597
    :cond_b
    const/4 v3, 0x0

    .line 598
    new-instance v0, Ljava/lang/NullPointerException;

    .line 599
    .line 600
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 607
    :catchall_5
    move-exception v0

    .line 608
    move-object v3, v1

    .line 609
    :goto_a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 610
    .line 611
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_c

    .line 624
    .line 625
    move-object v10, v3

    .line 626
    goto :goto_c

    .line 627
    :cond_c
    move-object v10, v0

    .line 628
    :goto_c
    return-object v10
.end method
