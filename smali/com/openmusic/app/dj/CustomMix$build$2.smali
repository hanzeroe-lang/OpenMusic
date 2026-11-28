.class public final Lcom/openmusic/app/dj/CustomMix$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $liked:Ljava/util/List;

.field public final synthetic $seeds:Ljava/util/List;

.field public final synthetic $settings:Lcom/openmusic/app/dj/CustomMix$Settings;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/util/List;

.field public L$3:Ljava/util/List;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/dj/CustomMix$Settings;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$seeds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$settings:Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$liked:Ljava/util/List;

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
    new-instance v0, Lcom/openmusic/app/dj/CustomMix$build$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$settings:Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$liked:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/dj/CustomMix$build$2;->$seeds:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/dj/CustomMix$build$2;-><init>(Ljava/util/List;Lcom/openmusic/app/dj/CustomMix$Settings;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$build$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->label:I

    .line 13
    .line 14
    const-string/jumbo v8, "toLowerCase(...)"

    .line 15
    .line 16
    .line 17
    const/16 v12, 0xa

    .line 18
    .line 19
    iget-object v13, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->$seeds:Ljava/util/List;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->$settings:Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 22
    .line 23
    const/4 v15, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    if-ne v3, v15, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$1:I

    .line 32
    .line 33
    iget-object v2, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$3:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$2:Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v12, v2

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget v3, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$1:I

    .line 60
    .line 61
    iget v5, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$0:I

    .line 62
    .line 63
    iget-object v6, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$2:Ljava/util/List;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v10, v3

    .line 73
    move v15, v4

    .line 74
    move v9, v5

    .line 75
    move-object v11, v6

    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    return-object v1

    .line 96
    :cond_3
    iget-object v3, v14, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 97
    .line 98
    iget-object v5, v14, Lcom/openmusic/app/dj/CustomMix$Settings;->variety:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    check-cast v16, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v3, Lcom/openmusic/app/dj/Gemini$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lcom/openmusic/app/dj/Gemini$$ExternalSyntheticLambda0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v21, 0x1e

    .line 110
    .line 111
    const-string v17, " "

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v20, v3

    .line 118
    .line 119
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    if-eq v3, v4, :cond_5

    .line 138
    .line 139
    if-ne v3, v15, :cond_4

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    :goto_0
    move/from16 v19, v3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_5
    const/16 v3, 0x16

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const/16 v3, 0x1e

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    if-eq v3, v4, :cond_8

    .line 165
    .line 166
    if-ne v3, v15, :cond_7

    .line 167
    .line 168
    move v3, v15

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_8
    const/4 v3, 0x3

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    const/4 v3, 0x4

    .line 179
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_b

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object v4, v7

    .line 199
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 200
    .line 201
    iget-boolean v4, v4, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_a
    const/4 v4, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 234
    .line 235
    iget-object v6, v6, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v24

    .line 263
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_d

    .line 268
    .line 269
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object/from16 v17, v6

    .line 274
    .line 275
    check-cast v17, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 276
    .line 277
    new-instance v16, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    iget-object v6, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->$liked:Ljava/util/List;

    .line 282
    .line 283
    iget-object v7, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->$settings:Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 284
    .line 285
    move-object/from16 v18, v6

    .line 286
    .line 287
    move-object/from16 v20, v7

    .line 288
    .line 289
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/dj/CustomMix$build$2$own$1$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Ljava/util/List;ILcom/openmusic/app/dj/CustomMix$Settings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    const/4 v7, 0x0

    .line 294
    move/from16 v17, v3

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    move-object/from16 v18, v4

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    move-object v12, v5

    .line 301
    move-object/from16 v5, v16

    .line 302
    .line 303
    move/from16 v10, v17

    .line 304
    .line 305
    move-object/from16 v11, v18

    .line 306
    .line 307
    move/from16 v9, v19

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move v3, v10

    .line 318
    move-object v4, v11

    .line 319
    move-object v5, v12

    .line 320
    const/16 v12, 0xa

    .line 321
    .line 322
    const/4 v15, 0x2

    .line 323
    goto :goto_5

    .line 324
    :cond_d
    move v10, v3

    .line 325
    move-object v11, v4

    .line 326
    move-object v12, v5

    .line 327
    move/from16 v9, v19

    .line 328
    .line 329
    const/4 v15, 0x1

    .line 330
    iput-object v2, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$1:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v11, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$2:Ljava/util/List;

    .line 339
    .line 340
    iput v9, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$0:I

    .line 341
    .line 342
    iput v10, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$1:I

    .line 343
    .line 344
    iput v15, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->label:I

    .line 345
    .line 346
    invoke-static {v12, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v1, :cond_e

    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_e
    :goto_6
    move-object v12, v3

    .line 355
    check-cast v12, Ljava/util/List;

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/util/List;

    .line 377
    .line 378
    const/4 v6, 0x2

    .line 379
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_f
    const/16 v4, 0x8

    .line 388
    .line 389
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    new-instance v4, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v5, 0xa

    .line 396
    .line 397
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v22

    .line 408
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 419
    .line 420
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-direct {v5, v3, v7, v6}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v16, v6

    .line 428
    .line 429
    const/4 v6, 0x3

    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    move-object/from16 v23, v4

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    move-object/from16 v15, v23

    .line 436
    .line 437
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-object v4, v15

    .line 445
    const/4 v15, 0x1

    .line 446
    goto :goto_8

    .line 447
    :cond_10
    move-object v15, v4

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v11, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$2:Ljava/util/List;

    .line 463
    .line 464
    iput-object v12, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->L$3:Ljava/util/List;

    .line 465
    .line 466
    iput v9, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$0:I

    .line 467
    .line 468
    iput v10, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->I$1:I

    .line 469
    .line 470
    const/4 v6, 0x2

    .line 471
    iput v6, v0, Lcom/openmusic/app/dj/CustomMix$build$2;->label:I

    .line 472
    .line 473
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v1, :cond_11

    .line 478
    .line 479
    :goto_9
    return-object v1

    .line 480
    :cond_11
    move v1, v10

    .line 481
    move-object v3, v11

    .line 482
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 483
    .line 484
    new-instance v4, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Lcom/openmusic/app/dj/CustomMix;->access$interleave(Ljava/util/List;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v5, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_16

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object v7, v6

    .line 513
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 514
    .line 515
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 516
    .line 517
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 518
    .line 519
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    if-eqz v3, :cond_14

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_14

    .line 533
    .line 534
    :cond_13
    const/16 v17, 0x0

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_13

    .line 546
    .line 547
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_15

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :goto_c
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    const-string v10, "getOrDefault(...)"

    .line 571
    .line 572
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    check-cast v9, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    add-int/lit8 v10, v9, 0x1

    .line 582
    .line 583
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    if-ge v9, v1, :cond_12

    .line 591
    .line 592
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_16
    const/16 v17, 0x0

    .line 597
    .line 598
    iget-object v1, v14, Lcom/openmusic/app/dj/CustomMix$Settings;->discovery:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    const/4 v15, 0x1

    .line 607
    if-eq v1, v15, :cond_18

    .line 608
    .line 609
    const/4 v6, 0x2

    .line 610
    if-ne v1, v6, :cond_17

    .line 611
    .line 612
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 619
    .line 620
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_18
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_19
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    :goto_d
    const/16 v3, 0x64

    .line 633
    .line 634
    int-to-double v6, v3

    .line 635
    mul-double/2addr v6, v1

    .line 636
    double-to-int v1, v6

    .line 637
    invoke-static {v12}, Lcom/openmusic/app/dj/CustomMix;->access$interleave(Ljava/util/List;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    sub-int/2addr v3, v2

    .line 650
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-instance v3, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_1a

    .line 672
    .line 673
    const v1, 0x7fffffff

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const/4 v15, 0x1

    .line 686
    invoke-static {v2, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    div-int/2addr v1, v2

    .line 691
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    :cond_1b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_26

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_1c

    .line 706
    .line 707
    const/4 v2, 0x3

    .line 708
    const/16 v6, 0xa

    .line 709
    .line 710
    goto/16 :goto_17

    .line 711
    .line 712
    :cond_1c
    sget-object v1, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 713
    .line 714
    invoke-static {v13, v14}, Lcom/openmusic/app/dj/CustomMix;->title(Ljava/util/List;Lcom/openmusic/app/dj/CustomMix$Settings;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v33

    .line 718
    new-instance v1, Ljava/util/HashSet;

    .line 719
    .line 720
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 721
    .line 722
    .line 723
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    :cond_1d
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_1e

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    move-object v5, v4

    .line 743
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 744
    .line 745
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_1d

    .line 752
    .line 753
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v2, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    :goto_10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_24

    .line 771
    .line 772
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 777
    .line 778
    if-eqz v3, :cond_1f

    .line 779
    .line 780
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_1f
    move-object/from16 v6, v16

    .line 784
    .line 785
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    move/from16 v7, v17

    .line 790
    .line 791
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_21

    .line 796
    .line 797
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 802
    .line 803
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-nez v4, :cond_20

    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_21
    const/4 v7, -0x1

    .line 816
    :goto_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-ltz v7, :cond_22

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_22
    move-object/from16 v6, v16

    .line 824
    .line 825
    :goto_14
    if-eqz v6, :cond_23

    .line 826
    .line 827
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    goto :goto_15

    .line 832
    :cond_23
    move/from16 v7, v17

    .line 833
    .line 834
    :goto_15
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    .line 843
    .line 844
    const/16 v6, 0xa

    .line 845
    .line 846
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_25

    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    move-object/from16 v19, v3

    .line 868
    .line 869
    check-cast v19, Lcom/openmusic/app/data/model/Song;

    .line 870
    .line 871
    sget-object v35, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 872
    .line 873
    const/16 v37, 0x0

    .line 874
    .line 875
    const v38, 0x3cff9fff

    .line 876
    .line 877
    .line 878
    const/16 v20, 0x0

    .line 879
    .line 880
    const/16 v21, 0x0

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v26, 0x0

    .line 891
    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    const/16 v28, 0x0

    .line 895
    .line 896
    const/16 v29, 0x0

    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    const/16 v31, 0x0

    .line 901
    .line 902
    const/16 v32, 0x0

    .line 903
    .line 904
    const/16 v36, 0x0

    .line 905
    .line 906
    move-object/from16 v34, v33

    .line 907
    .line 908
    invoke-static/range {v19 .. v38}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_25
    return-object v1

    .line 917
    :cond_26
    const/16 v6, 0xa

    .line 918
    .line 919
    const/4 v2, 0x3

    .line 920
    :goto_17
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    move/from16 v8, v17

    .line 925
    .line 926
    :goto_18
    if-ge v8, v7, :cond_28

    .line 927
    .line 928
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_27

    .line 933
    .line 934
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_27
    add-int/lit8 v8, v8, 0x1

    .line 942
    .line 943
    goto :goto_18

    .line 944
    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_1b

    .line 949
    .line 950
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto/16 :goto_e
.end method
