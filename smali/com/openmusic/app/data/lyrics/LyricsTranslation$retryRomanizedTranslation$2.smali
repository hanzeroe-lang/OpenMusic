.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $batches:Ljava/util/List;

.field public final synthetic $sourceLanguage:Ljava/lang/String;

.field public final synthetic $target:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/String;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/util/Collection;

.field public L$6:Ljava/util/Iterator;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$sourceLanguage:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$batches:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$target:Ljava/lang/String;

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
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$batches:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$target:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$sourceLanguage:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v2, v1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v8, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->I$1:I

    .line 21
    .line 22
    iget v4, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->I$0:I

    .line 23
    .line 24
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$8:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$6:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$5:Ljava/util/Collection;

    .line 31
    .line 32
    check-cast v6, Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Iterable;

    .line 37
    .line 38
    iget-object v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$3:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$1:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v6

    .line 50
    move-object v14, v7

    .line 51
    move-object/from16 v22, v9

    .line 52
    .line 53
    move-object v15, v10

    .line 54
    move-object/from16 v16, v11

    .line 55
    .line 56
    move-object v9, v12

    .line 57
    move v10, v3

    .line 58
    move v11, v4

    .line 59
    move-object v12, v5

    .line 60
    move v3, v8

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$sourceLanguage:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->canonicalLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    const-string v4, "en"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    :cond_2
    move-object/from16 v22, v9

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    iget-object v4, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$batches:Ljava/util/List;

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    iget-object v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->$target:Ljava/lang/String;

    .line 120
    .line 121
    move-object v14, v4

    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    move-object v13, v5

    .line 125
    move-object v12, v6

    .line 126
    move v11, v7

    .line 127
    move-object v15, v10

    .line 128
    move v10, v11

    .line 129
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    move-object/from16 v4, v17

    .line 140
    .line 141
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v6, 0xa

    .line 146
    .line 147
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 169
    .line 170
    move-object v7, v5

    .line 171
    new-instance v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;

    .line 172
    .line 173
    invoke-direct {v5, v6, v3, v15, v9}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$readCache$2;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x3

    .line 177
    move-object/from16 v19, v7

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    move-object/from16 v20, v3

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    move-object/from16 v21, v4

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    move-object/from16 v22, v9

    .line 187
    .line 188
    move-object/from16 v8, v19

    .line 189
    .line 190
    move-object/from16 v9, v20

    .line 191
    .line 192
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-object v5, v8

    .line 200
    move-object v3, v9

    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    move-object/from16 v9, v22

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move-object/from16 v21, v4

    .line 208
    .line 209
    move-object v8, v5

    .line 210
    move-object/from16 v22, v9

    .line 211
    .line 212
    move-object v9, v3

    .line 213
    iput-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v9, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$1:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v15, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$3:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$4:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v3, v13

    .line 232
    check-cast v3, Ljava/util/Collection;

    .line 233
    .line 234
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$5:Ljava/util/Collection;

    .line 235
    .line 236
    iput-object v12, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$6:Ljava/util/Iterator;

    .line 237
    .line 238
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$7:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->L$8:Ljava/lang/Object;

    .line 249
    .line 250
    iput v11, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->I$0:I

    .line 251
    .line 252
    iput v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->I$1:I

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$retryRomanizedTranslation$2;->label:I

    .line 256
    .line 257
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-ne v4, v1, :cond_5

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_5
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 267
    .line 268
    .line 269
    move v8, v3

    .line 270
    move-object v3, v9

    .line 271
    move-object/from16 v9, v22

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    move-object/from16 v22, v9

    .line 276
    .line 277
    check-cast v13, Ljava/util/List;

    .line 278
    .line 279
    if-eqz v13, :cond_7

    .line 280
    .line 281
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 303
    .line 304
    if-nez v2, :cond_8

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    :goto_3
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_a

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;

    .line 331
    .line 332
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricsTranslation$BatchAnswer;->translations:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    return-object v2

    .line 339
    :goto_5
    return-object v22
.end method
