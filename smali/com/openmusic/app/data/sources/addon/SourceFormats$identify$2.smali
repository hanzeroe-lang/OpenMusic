.class public final Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $rawUrl:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/String;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->$rawUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->$rawUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->label:I

    .line 8
    .line 9
    const-string v3, "search"

    .line 10
    .line 11
    const-string v4, "identify("

    .line 12
    .line 13
    const-string v5, "message"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$4:Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/util/List;

    .line 30
    .line 31
    iget-object v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$1:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    check-cast v7, Lkotlin/Result;

    .line 43
    .line 44
    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v9, v6

    .line 49
    move-object v6, v7

    .line 50
    const/4 v7, 0x0

    .line 51
    goto/16 :goto_19

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    iget-boolean v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->Z$0:Z

    .line 62
    .line 63
    iget-object v9, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$6:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$5:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v11, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$4:Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 68
    .line 69
    iget-object v12, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v13, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Ljava/util/List;

    .line 74
    .line 75
    iget-object v14, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$1:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, p1

    .line 85
    .line 86
    check-cast v16, Lkotlin/Result;

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move-object v6, v13

    .line 93
    move-object v13, v10

    .line 94
    move v10, v0

    .line 95
    move-object/from16 v0, v16

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->$rawUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v9, v6, [C

    .line 113
    .line 114
    const/16 v10, 0x2f

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    aput-char v10, v9, v11

    .line 118
    .line 119
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v9, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 132
    .line 133
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 134
    .line 135
    const-string v2, "That is not a web address OpenMusic can open"

    .line 136
    .line 137
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_3
    sget-object v9, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->normalizeBase(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const/16 v10, 0x3f

    .line 156
    .line 157
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, ".json"

    .line 162
    .line 163
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    invoke-static {v9}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->manifestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    filled-new-array {v0, v11}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->manifestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    filled-new-array {v11, v0}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :goto_0
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 195
    .line 196
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    move-object v15, v0

    .line 204
    move-object v14, v11

    .line 205
    move-object v11, v9

    .line 206
    const/4 v9, 0x0

    .line 207
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_21

    .line 212
    .line 213
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v7, v0

    .line 218
    check-cast v7, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v0, Lcom/openmusic/app/data/sources/addon/SourceFormats;->INSTANCE:Lcom/openmusic/app/data/sources/addon/SourceFormats;

    .line 221
    .line 222
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v11, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$1:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v12, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 237
    .line 238
    iput-object v9, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$4:Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 239
    .line 240
    iput-object v13, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$5:Ljava/util/Iterator;

    .line 241
    .line 242
    iput-object v7, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$6:Ljava/lang/String;

    .line 243
    .line 244
    iput-boolean v10, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->Z$0:Z

    .line 245
    .line 246
    iput v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->label:I

    .line 247
    .line 248
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 249
    .line 250
    new-instance v0, Lokhttp3/Request$Builder;

    .line 251
    .line 252
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v6, "Accept"

    .line 260
    .line 261
    const-string v8, "application/json"

    .line 262
    .line 263
    invoke-virtual {v0, v6, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v6, "User-Agent"

    .line 268
    .line 269
    const-string v8, "BitChord/v0.0.2"

    .line 270
    .line 271
    invoke-virtual {v0, v6, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v6, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 290
    .line 291
    .line 292
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 293
    :try_start_1
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 300
    .line 301
    .line 302
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 303
    const/16 v8, 0x1f4

    .line 304
    .line 305
    move-object/from16 p1, v7

    .line 306
    .line 307
    const-string v7, "HTTP "

    .line 308
    .line 309
    if-lt v0, v8, :cond_5

    .line 310
    .line 311
    :try_start_2
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 312
    .line 313
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 314
    .line 315
    .line 316
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    move-object/from16 v19, v13

    .line 318
    .line 319
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v8, 0x6

    .line 332
    invoke-direct {v0, v7, v8}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    :goto_2
    move-object v7, v0

    .line 338
    goto :goto_5

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    :goto_3
    move-object/from16 v19, v13

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_5
    move-object/from16 v19, v13

    .line 344
    .line 345
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 346
    .line 347
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    new-instance v13, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-direct {v0, v7}, Lcom/openmusic/app/data/sources/addon/AddonException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    move-object/from16 p1, v7

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    move-object/from16 p1, v7

    .line 372
    .line 373
    move-object/from16 v19, v13

    .line 374
    .line 375
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 391
    if-nez v7, :cond_7

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_7
    const/4 v0, 0x0

    .line 395
    :goto_4
    if-eqz v0, :cond_8

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    :try_start_4
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 405
    goto :goto_7

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    goto :goto_6

    .line 408
    :cond_8
    :try_start_5
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 409
    .line 410
    const-string v7, "Empty response"

    .line 411
    .line 412
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    :goto_5
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 420
    :catchall_4
    move-exception v0

    .line 421
    :try_start_7
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    move-object/from16 p1, v7

    .line 427
    .line 428
    move-object/from16 v19, v13

    .line 429
    .line 430
    :goto_6
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_9

    .line 445
    .line 446
    sget-object v20, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 447
    .line 448
    sget-object v7, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const-string v8, ") failed: "

    .line 459
    .line 460
    invoke-static {v4, v7, v8, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v22

    .line 464
    const/16 v24, 0x4

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const-string v21, "BitChord"

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_9
    if-ne v0, v2, :cond_a

    .line 476
    .line 477
    goto/16 :goto_18

    .line 478
    .line 479
    :cond_a
    move-object v6, v14

    .line 480
    move-object/from16 v13, v19

    .line 481
    .line 482
    move-object v14, v11

    .line 483
    move-object v11, v9

    .line 484
    move-object/from16 v9, p1

    .line 485
    .line 486
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-nez v7, :cond_20

    .line 491
    .line 492
    move-object v7, v0

    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    sget-object v8, Lcom/openmusic/app/data/sources/addon/SourceFormats;->json:Lkotlinx/serialization/json/Json;

    .line 496
    .line 497
    const-string v0, "body"

    .line 498
    .line 499
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v0, "url"

    .line 503
    .line 504
    .line 505
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :try_start_8
    invoke-virtual {v8, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 516
    goto :goto_9

    .line 517
    :catchall_6
    move-exception v0

    .line 518
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v19

    .line 532
    if-eqz v19, :cond_b

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :cond_b
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 536
    .line 537
    if-nez v0, :cond_c

    .line 538
    .line 539
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 540
    .line 541
    const-string v7, "That address did not return JSON"

    .line 542
    .line 543
    invoke-direct {v0, v7}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 p1, v6

    .line 547
    .line 548
    :goto_a
    move/from16 v19, v10

    .line 549
    .line 550
    goto/16 :goto_15

    .line 551
    .line 552
    :cond_c
    move-object/from16 p1, v6

    .line 553
    .line 554
    instance-of v6, v0, Lkotlinx/serialization/json/JsonObject;

    .line 555
    .line 556
    if-eqz v6, :cond_d

    .line 557
    .line 558
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_d
    const/4 v0, 0x0

    .line 562
    :goto_b
    if-nez v0, :cond_e

    .line 563
    .line 564
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 565
    .line 566
    const-string v6, "That JSON is a list, and every format OpenMusic reads is an object"

    .line 567
    .line 568
    invoke-direct {v0, v6}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_e
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/Iterable;

    .line 577
    .line 578
    move/from16 v19, v10

    .line 579
    .line 580
    instance-of v10, v6, Ljava/util/Collection;

    .line 581
    .line 582
    if-eqz v10, :cond_f

    .line 583
    .line 584
    move-object v10, v6

    .line 585
    check-cast v10, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_f

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    if-eqz v10, :cond_13

    .line 603
    .line 604
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    check-cast v10, Ljava/lang/String;

    .line 609
    .line 610
    move-object/from16 v20, v6

    .line 611
    .line 612
    const-string v6, "category:"

    .line 613
    .line 614
    invoke-static {v10, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_12

    .line 619
    .line 620
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 621
    .line 622
    invoke-static {v8, v7}, Lcom/openmusic/app/data/sources/module/ModuleIndex;->parseModules(Lkotlinx/serialization/json/Json;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 630
    goto :goto_d

    .line 631
    :catchall_7
    move-exception v0

    .line 632
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_10

    .line 651
    .line 652
    move-object v0, v6

    .line 653
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_11

    .line 660
    .line 661
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 662
    .line 663
    const-string v6, "That module index listed no modules"

    .line 664
    .line 665
    invoke-direct {v0, v6}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_15

    .line 669
    .line 670
    :cond_11
    new-instance v6, Lcom/openmusic/app/data/sources/addon/DetectedFormat$ModuleIndex;

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-direct {v6, v0, v9}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$ModuleIndex;-><init>(ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_11

    .line 680
    .line 681
    :cond_12
    move-object/from16 v6, v20

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_13
    :goto_e
    const-string v6, "resources"

    .line 685
    .line 686
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    instance-of v6, v6, Lkotlinx/serialization/json/JsonArray;

    .line 691
    .line 692
    if-nez v6, :cond_1a

    .line 693
    .line 694
    const-string v6, "id"

    .line 695
    .line 696
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_14

    .line 701
    .line 702
    const-string v6, "name"

    .line 703
    .line 704
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-nez v6, :cond_1a

    .line 709
    .line 710
    const-string/jumbo v6, "version"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_14

    .line 718
    .line 719
    goto/16 :goto_12

    .line 720
    .line 721
    :cond_14
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_16

    .line 736
    .line 737
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    move-object v8, v7

    .line 742
    check-cast v8, Ljava/util/Map$Entry;

    .line 743
    .line 744
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    instance-of v9, v9, Lkotlinx/serialization/json/JsonArray;

    .line 749
    .line 750
    if-eqz v9, :cond_15

    .line 751
    .line 752
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    const-string v9, "null cannot be cast to non-null type kotlinx.serialization.json.JsonArray"

    .line 757
    .line 758
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    check-cast v8, Lkotlinx/serialization/json/JsonArray;

    .line 762
    .line 763
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-nez v8, :cond_15

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_16
    const/4 v7, 0x0

    .line 771
    :goto_f
    check-cast v7, Ljava/util/Map$Entry;

    .line 772
    .line 773
    if-eqz v7, :cond_17

    .line 774
    .line 775
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move-object v7, v6

    .line 780
    check-cast v7, Ljava/lang/String;

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_17
    const/4 v7, 0x0

    .line 784
    :goto_10
    if-eqz v7, :cond_18

    .line 785
    .line 786
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 787
    .line 788
    const-string v6, "That JSON lists \""

    .line 789
    .line 790
    const-string v8, "\", which is not a format OpenMusic reads"

    .line 791
    .line 792
    invoke-static {v6, v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-direct {v0, v6}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_15

    .line 800
    .line 801
    :cond_18
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Iterable;

    .line 806
    .line 807
    const/4 v6, 0x4

    .line 808
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v25, 0x3e

    .line 815
    .line 816
    const-string v21, ", "

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_19

    .line 831
    .line 832
    const-string v0, "nothing"

    .line 833
    .line 834
    :cond_19
    new-instance v6, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 835
    .line 836
    const-string v7, "Unrecognised JSON \u2014 it holds "

    .line 837
    .line 838
    invoke-static {v7, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-direct {v6, v0}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_11
    move-object v0, v6

    .line 846
    goto/16 :goto_15

    .line 847
    .line 848
    :cond_1a
    :goto_12
    :try_start_a
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 849
    .line 850
    sget-object v6, Lcom/openmusic/app/data/sources/addon/AddonManifest;->Companion:Lcom/openmusic/app/data/sources/addon/AddonManifest$Companion;

    .line 851
    .line 852
    invoke-virtual {v6}, Lcom/openmusic/app/data/sources/addon/AddonManifest$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 857
    .line 858
    invoke-virtual {v8, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 863
    .line 864
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 868
    :goto_13
    move-object v7, v0

    .line 869
    goto :goto_14

    .line 870
    :catchall_8
    move-exception v0

    .line 871
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 872
    .line 873
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto :goto_13

    .line 882
    :goto_14
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_1b

    .line 887
    .line 888
    const/4 v7, 0x0

    .line 889
    :cond_1b
    check-cast v7, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 890
    .line 891
    if-nez v7, :cond_1c

    .line 892
    .line 893
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 894
    .line 895
    const-string v6, "That looks like an addon manifest, but it could not be read"

    .line 896
    .line 897
    invoke-direct {v0, v6}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_1c
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getResources()Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_1d

    .line 910
    .line 911
    invoke-virtual {v7, v3}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->declares(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_1d

    .line 916
    .line 917
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getResources()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v20

    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    const/16 v25, 0x3e

    .line 924
    .line 925
    const-string v21, ", "

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v23, 0x0

    .line 930
    .line 931
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    new-instance v6, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 936
    .line 937
    const-string v7, "This addon declares "

    .line 938
    .line 939
    const-string v8, " \u2014 OpenMusic needs search"

    .line 940
    .line 941
    invoke-static {v7, v0, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-direct {v6, v0}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_1d
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Addon;

    .line 950
    .line 951
    sget-object v6, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 952
    .line 953
    invoke-static {v9}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->normalizeBase(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-direct {v0, v7, v6}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Addon;-><init>(Lcom/openmusic/app/data/sources/addon/AddonManifest;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_15
    instance-of v6, v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 961
    .line 962
    if-eqz v6, :cond_1f

    .line 963
    .line 964
    if-nez v11, :cond_1e

    .line 965
    .line 966
    check-cast v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 967
    .line 968
    move-object v9, v0

    .line 969
    goto :goto_16

    .line 970
    :cond_1e
    move-object v9, v11

    .line 971
    :goto_16
    move-object v11, v14

    .line 972
    move/from16 v10, v19

    .line 973
    .line 974
    :goto_17
    const/4 v6, 0x1

    .line 975
    const/4 v7, 0x2

    .line 976
    move-object/from16 v14, p1

    .line 977
    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :cond_1f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :cond_20
    move-object/from16 p1, v6

    .line 990
    .line 991
    move/from16 v19, v10

    .line 992
    .line 993
    iput-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v9, v11

    .line 996
    move-object v11, v14

    .line 997
    goto :goto_17

    .line 998
    :cond_21
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 999
    .line 1000
    const/4 v7, 0x0

    .line 1001
    invoke-direct {v0, v11, v7}, Lcom/openmusic/app/data/sources/addon/AddonClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    iput-object v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$0:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v11, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$1:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    iput-object v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$2:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v12, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1019
    .line 1020
    iput-object v9, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$4:Lcom/openmusic/app/data/sources/addon/DetectedFormat$Unsupported;

    .line 1021
    .line 1022
    iput-object v7, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$5:Ljava/util/Iterator;

    .line 1023
    .line 1024
    iput-object v7, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->L$6:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-boolean v10, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->Z$0:Z

    .line 1027
    .line 1028
    const/4 v6, 0x2

    .line 1029
    iput v6, v1, Lcom/openmusic/app/data/sources/addon/SourceFormats$identify$2;->label:I

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/sources/addon/AddonClient;->probeSearch-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-ne v0, v2, :cond_22

    .line 1036
    .line 1037
    :goto_18
    return-object v2

    .line 1038
    :cond_22
    move-object v6, v0

    .line 1039
    move-object v0, v9

    .line 1040
    move-object v9, v11

    .line 1041
    move-object v2, v12

    .line 1042
    :goto_19
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-eqz v6, :cond_26

    .line 1047
    .line 1048
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1049
    .line 1050
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 1051
    .line 1052
    invoke-static {v9}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    const-string v2, ") \u2014 no manifest, but /search answered"

    .line 1057
    .line 1058
    invoke-static {v4, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    const/4 v14, 0x4

    .line 1063
    const/4 v15, 0x0

    .line 1064
    const-string v11, "BitChord"

    .line 1065
    .line 1066
    const/4 v13, 0x0

    .line 1067
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Addon;

    .line 1071
    .line 1072
    sget-object v2, Lcom/openmusic/app/data/sources/addon/SourceFormats;->INSTANCE:Lcom/openmusic/app/data/sources/addon/SourceFormats;

    .line 1073
    .line 1074
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 1075
    .line 1076
    invoke-virtual {v2, v9}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-eqz v2, :cond_23

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    goto :goto_1a

    .line 1087
    :cond_23
    move-object v8, v7

    .line 1088
    :goto_1a
    if-nez v8, :cond_24

    .line 1089
    .line 1090
    const-string v8, ""

    .line 1091
    .line 1092
    :cond_24
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_25

    .line 1097
    .line 1098
    move-object v10, v9

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_25
    move-object v10, v8

    .line 1101
    :goto_1b
    const-string/jumbo v2, "stream"

    .line 1102
    .line 1103
    .line 1104
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    new-instance v8, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 1113
    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/4 v13, 0x0

    .line 1116
    const/4 v14, 0x0

    .line 1117
    const/4 v15, 0x0

    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0xf4

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    invoke-direct/range {v8 .. v18}, Lcom/openmusic/app/data/sources/addon/AddonManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v0, v8, v9}, Lcom/openmusic/app/data/sources/addon/DetectedFormat$Addon;-><init>(Lcom/openmusic/app/data/sources/addon/AddonManifest;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :cond_26
    if-eqz v0, :cond_27

    .line 1140
    .line 1141
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    return-object v0

    .line 1150
    :cond_27
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ljava/lang/Throwable;

    .line 1153
    .line 1154
    if-nez v0, :cond_28

    .line 1155
    .line 1156
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1157
    .line 1158
    const-string v2, "Nothing answered at that address"

    .line 1159
    .line 1160
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0
.end method
