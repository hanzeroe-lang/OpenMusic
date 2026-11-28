.class public final synthetic Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "word"

    .line 6
    .line 7
    .line 8
    const-string v3, "<R>"

    .line 9
    .line 10
    const-string v4, "]"

    .line 11
    .line 12
    const-string v5, "["

    .line 13
    .line 14
    const-string v6, "segment"

    .line 15
    .line 16
    const-string v7, "line"

    .line 17
    .line 18
    const-string v8, ""

    .line 19
    .line 20
    const-string v9, "$this$Json"

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const-string v14, "it"

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 35
    .line 36
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 45
    .line 46
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 58
    .line 59
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :cond_0
    if-nez v12, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v8, v12

    .line 88
    :goto_0
    return-object v8

    .line 89
    :pswitch_2
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 92
    .line 93
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    :cond_2
    if-nez v12, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v8, v12

    .line 122
    :goto_1
    return-object v8

    .line 123
    :pswitch_3
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Byte;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 128
    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v2, "format(...)"

    .line 135
    .line 136
    const-string v3, "%02x"

    .line 137
    .line 138
    invoke-static {v0, v15, v3, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_4
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 146
    .line 147
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_5
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 156
    .line 157
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_6
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 172
    .line 173
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-wide v2, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 177
    .line 178
    invoke-static {v2, v3}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->clock(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v5, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->flattened(Lcom/openmusic/app/data/lyrics/LyricLine;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_7
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 198
    .line 199
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->flattened(Lcom/openmusic/app/data/lyrics/LyricLine;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_8
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 210
    .line 211
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v6, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 215
    .line 216
    invoke-static {v6, v7}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->clock(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v5, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v4, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_4

    .line 237
    :cond_4
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 238
    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    iget-object v6, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_6

    .line 248
    .line 249
    iget-object v6, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_5

    .line 256
    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_2

    .line 262
    :cond_5
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 263
    .line 264
    iget-wide v7, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    iget-object v11, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/lyrics/LyricWord;-><init>(JJLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_2
    move-object v12, v5

    .line 280
    goto :goto_3

    .line 281
    :cond_6
    move-object v12, v6

    .line 282
    :cond_7
    :goto_3
    if-nez v12, :cond_8

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    :cond_8
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_9

    .line 297
    .line 298
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->flattened(Lcom/openmusic/app/data/lyrics/LyricLine;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 310
    .line 311
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 312
    .line 313
    if-ne v6, v7, :cond_a

    .line 314
    .line 315
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-wide v6, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/16 v8, 0x20

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    add-int/lit8 v9, v13, 0x1

    .line 337
    .line 338
    if-gez v13, :cond_b

    .line 339
    .line 340
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 341
    .line 342
    .line 343
    :cond_b
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 344
    .line 345
    iget-object v10, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 346
    .line 347
    iget-object v11, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_c

    .line 354
    .line 355
    iget-wide v14, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 356
    .line 357
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    invoke-static {v6, v7}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->wordStamp(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_d

    .line 383
    .line 384
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 389
    .line 390
    iget-wide v14, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startMs:J

    .line 391
    .line 392
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    invoke-static {v6, v7}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->wordStamp(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget v12, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->startChar:I

    .line 404
    .line 405
    iget v10, v10, Lcom/openmusic/app/data/lyrics/LyricSyllable;->endChar:I

    .line 406
    .line 407
    invoke-virtual {v5, v11, v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    :goto_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eq v13, v3, :cond_e

    .line 416
    .line 417
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_e
    move v13, v9

    .line 421
    goto :goto_5

    .line 422
    :cond_f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_12

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 444
    .line 445
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->syllables:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_11

    .line 452
    .line 453
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_12
    :goto_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_15

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 471
    .line 472
    iget-wide v3, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 473
    .line 474
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_14

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 485
    .line 486
    iget-wide v8, v8, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 487
    .line 488
    cmp-long v10, v3, v8

    .line 489
    .line 490
    if-gez v10, :cond_13

    .line 491
    .line 492
    move-wide v3, v8

    .line 493
    goto :goto_9

    .line 494
    :cond_14
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    invoke-static {v3, v4}, Lcom/openmusic/app/data/lyrics/LrcWriterKt;->wordStamp(J)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string/jumbo v3, "toString(...)"

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_a
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :pswitch_9
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lkotlin/text/MatchResult;

    .line 529
    .line 530
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_a
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lcom/openmusic/app/data/lyrics/LrcLib;->STAMP:Lkotlin/text/Regex;

    .line 546
    .line 547
    invoke-static {v2, v0, v13, v10, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v4, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 552
    .line 553
    invoke-direct {v4, v0, v15}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_16

    .line 569
    .line 570
    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_c

    .line 575
    :cond_16
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lkotlin/text/MatchResult;

    .line 580
    .line 581
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    add-int/2addr v4, v15

    .line 590
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v4, "substring(...)"

    .line 595
    .line 596
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_17

    .line 604
    .line 605
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 610
    .line 611
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_b

    .line 616
    :cond_17
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 617
    .line 618
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_b
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 633
    .line 634
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 639
    .line 640
    invoke-direct {v4, v3, v0, v15}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :goto_c
    return-object v0

    .line 648
    :pswitch_b
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 651
    .line 652
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_c
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    sget-object v2, Lcom/openmusic/app/data/lyrics/KuGou;->STAMPED:Lkotlin/text/Regex;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_d
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-lez v0, :cond_18

    .line 691
    .line 692
    move v13, v15

    .line 693
    :cond_18
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_e
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lkotlin/text/MatchResult;

    .line 701
    .line 702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 706
    .line 707
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/String;

    .line 726
    .line 727
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    new-instance v4, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    add-long/2addr v7, v5

    .line 748
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-object v4

    .line 756
    :pswitch_f
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lkotlin/text/MatchResult;

    .line 759
    .line 760
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 764
    .line 765
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/lang/String;

    .line 774
    .line 775
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ljava/lang/String;

    .line 784
    .line 785
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v5

    .line 799
    new-instance v4, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    add-long/2addr v7, v5

    .line 806
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-object v4

    .line 814
    :pswitch_10
    move-object/from16 v0, p1

    .line 815
    .line 816
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 817
    .line 818
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-lez v0, :cond_19

    .line 828
    .line 829
    move v13, v15

    .line 830
    :cond_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_11
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    const-string v2, "source"

    .line 840
    .line 841
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-nez v0, :cond_1a

    .line 859
    .line 860
    goto/16 :goto_11

    .line 861
    .line 862
    :cond_1a
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v4

    .line 890
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Ljava/lang/String;

    .line 899
    .line 900
    sget-object v6, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->PREFIX_WORD:Lkotlin/text/Regex;

    .line 901
    .line 902
    invoke-static {v6, v0, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    new-instance v7, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 907
    .line 908
    const/16 v9, 0xd

    .line 909
    .line 910
    invoke-direct {v7, v9}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-static {v6, v13}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    sget-object v7, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->SUFFIX_WORD:Lkotlin/text/Regex;

    .line 926
    .line 927
    invoke-static {v7, v0, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    new-instance v9, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 932
    .line 933
    const/16 v10, 0xe

    .line 934
    .line 935
    invoke-direct {v9, v10}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v7, v9}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-static {v7, v13}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    move v10, v13

    .line 955
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    if-eqz v11, :cond_1b

    .line 960
    .line 961
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 966
    .line 967
    iget-object v11, v11, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    add-int/2addr v10, v11

    .line 974
    goto :goto_d

    .line 975
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    if-eqz v11, :cond_1c

    .line 984
    .line 985
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 990
    .line 991
    iget-object v11, v11, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    add-int/2addr v13, v11

    .line 998
    goto :goto_e

    .line 999
    :cond_1c
    if-lt v10, v13, :cond_1d

    .line 1000
    .line 1001
    move-object/from16 v18, v6

    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_1d
    move-object/from16 v18, v7

    .line 1005
    .line 1006
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_1e

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_1e
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 1018
    .line 1019
    iget-wide v6, v6, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 1020
    .line 1021
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v15

    .line 1025
    sget-object v6, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1026
    .line 1027
    sget-object v6, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->WORD_TIME:Lkotlin/text/Regex;

    .line 1028
    .line 1029
    invoke-virtual {v6, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v17

    .line 1045
    add-long/2addr v2, v4

    .line 1046
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const-wide/16 v2, 0x0

    .line 1051
    .line 1052
    cmp-long v2, v4, v2

    .line 1053
    .line 1054
    if-lez v2, :cond_1f

    .line 1055
    .line 1056
    move-object/from16 v19, v0

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_1f
    move-object/from16 v19, v12

    .line 1060
    .line 1061
    :goto_10
    new-instance v14, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1062
    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    const/16 v22, 0x70

    .line 1068
    .line 1069
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 1070
    .line 1071
    .line 1072
    move-object v12, v14

    .line 1073
    :goto_11
    return-object v12

    .line 1074
    :pswitch_12
    move-object/from16 v0, p1

    .line 1075
    .line 1076
    check-cast v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;

    .line 1077
    .line 1078
    const-string v2, "attempt"

    .line 1079
    .line 1080
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v2, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 1084
    .line 1085
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->query:Ljava/lang/String;

    .line 1086
    .line 1087
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->title:Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->artist:Ljava/lang/String;

    .line 1090
    .line 1091
    const-string v4, "UTF-8"

    .line 1092
    .line 1093
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v5, "https://genius.com/api/search/multi?q="

    .line 1100
    .line 1101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/Genius;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    if-nez v2, :cond_20

    .line 1116
    .line 1117
    goto/16 :goto_1c

    .line 1118
    .line 1119
    :cond_20
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1120
    .line 1121
    sget-object v4, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 1122
    .line 1123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    check-cast v4, Lkotlinx/serialization/json/Json;

    .line 1128
    .line 1129
    invoke-virtual {v4, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    const-string v4, "response"

    .line 1138
    .line 1139
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1144
    .line 1145
    if-eqz v2, :cond_2e

    .line 1146
    .line 1147
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v2, :cond_21

    .line 1152
    .line 1153
    goto/16 :goto_1c

    .line 1154
    .line 1155
    :cond_21
    const-string v4, "sections"

    .line 1156
    .line 1157
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1162
    .line 1163
    if-eqz v2, :cond_2e

    .line 1164
    .line 1165
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-nez v2, :cond_22

    .line 1170
    .line 1171
    goto/16 :goto_1c

    .line 1172
    .line 1173
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_26

    .line 1182
    .line 1183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    move-object v5, v4

    .line 1188
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1189
    .line 1190
    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    .line 1191
    .line 1192
    if-eqz v6, :cond_24

    .line 1193
    .line 1194
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 1195
    .line 1196
    goto :goto_12

    .line 1197
    :catchall_0
    move-exception v0

    .line 1198
    goto/16 :goto_19

    .line 1199
    .line 1200
    :cond_24
    move-object v5, v12

    .line 1201
    :goto_12
    if-eqz v5, :cond_25

    .line 1202
    .line 1203
    const-string/jumbo v6, "type"

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1211
    .line 1212
    if-eqz v5, :cond_25

    .line 1213
    .line 1214
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    if-eqz v5, :cond_25

    .line 1219
    .line 1220
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    goto :goto_13

    .line 1225
    :cond_25
    move-object v5, v12

    .line 1226
    :goto_13
    const-string v6, "song"

    .line 1227
    .line 1228
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_23

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_26
    move-object v4, v12

    .line 1236
    :goto_14
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 1237
    .line 1238
    if-eqz v4, :cond_2e

    .line 1239
    .line 1240
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    if-eqz v2, :cond_2e

    .line 1245
    .line 1246
    const-string v4, "hits"

    .line 1247
    .line 1248
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1253
    .line 1254
    if-eqz v2, :cond_2e

    .line 1255
    .line 1256
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    if-nez v2, :cond_27

    .line 1261
    .line 1262
    goto/16 :goto_1c

    .line 1263
    .line 1264
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    :cond_28
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_2b

    .line 1278
    .line 1279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1284
    .line 1285
    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    .line 1286
    .line 1287
    if-eqz v6, :cond_29

    .line 1288
    .line 1289
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_29
    move-object v5, v12

    .line 1293
    :goto_16
    if-eqz v5, :cond_2a

    .line 1294
    .line 1295
    const-string v6, "result"

    .line 1296
    .line 1297
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1302
    .line 1303
    if-eqz v5, :cond_2a

    .line 1304
    .line 1305
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    goto :goto_17

    .line 1310
    :cond_2a
    move-object v5, v12

    .line 1311
    :goto_17
    if-eqz v5, :cond_28

    .line 1312
    .line 1313
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_2b
    invoke-static {v3, v0, v4}, Lcom/openmusic/app/data/lyrics/Genius;->bestMatch(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlinx/serialization/json/JsonObject;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    if-eqz v0, :cond_2c

    .line 1322
    .line 1323
    const-string/jumbo v2, "url"

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1331
    .line 1332
    if-eqz v0, :cond_2c

    .line 1333
    .line 1334
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-eqz v0, :cond_2c

    .line 1339
    .line 1340
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    goto :goto_18

    .line 1345
    :cond_2c
    move-object v0, v12

    .line 1346
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1350
    goto :goto_1a

    .line 1351
    :goto_19
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1352
    .line 1353
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_2d

    .line 1366
    .line 1367
    goto :goto_1b

    .line 1368
    :cond_2d
    move-object v12, v0

    .line 1369
    :goto_1b
    check-cast v12, Ljava/lang/String;

    .line 1370
    .line 1371
    :cond_2e
    :goto_1c
    return-object v12

    .line 1372
    :pswitch_13
    move-object/from16 v0, p1

    .line 1373
    .line 1374
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 1375
    .line 1376
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_14
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1391
    .line 1392
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v2, 0xa

    .line 1396
    .line 1397
    invoke-static {v0, v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->codePoint(Lkotlin/text/MatchResult;I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    return-object v0

    .line 1402
    :pswitch_15
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1405
    .line 1406
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    const/16 v2, 0x10

    .line 1410
    .line 1411
    invoke-static {v0, v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->codePoint(Lkotlin/text/MatchResult;I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    return-object v0

    .line 1416
    :pswitch_16
    move-object/from16 v0, p1

    .line 1417
    .line 1418
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 1419
    .line 1420
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_17
    move-object/from16 v0, p1

    .line 1427
    .line 1428
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1429
    .line 1430
    const-string v2, "match"

    .line 1431
    .line 1432
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v2, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;

    .line 1436
    .line 1437
    sget-object v3, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1438
    .line 1439
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    check-cast v3, Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    check-cast v4, Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-static {v3, v4, v5}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->stamp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v3

    .line 1473
    sget-object v5, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->WORD:Lkotlin/text/Regex;

    .line 1474
    .line 1475
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    const/4 v7, 0x4

    .line 1480
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    check-cast v6, Ljava/lang/CharSequence;

    .line 1485
    .line 1486
    invoke-static {v5, v6, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;-><init>(JLjava/util/List;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v2

    .line 1516
    :pswitch_18
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v2, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1524
    .line 1525
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    return-object v0

    .line 1538
    :pswitch_19
    move-object/from16 v5, p1

    .line 1539
    .line 1540
    check-cast v5, Ljava/lang/String;

    .line 1541
    .line 1542
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1546
    .line 1547
    const/4 v9, 0x0

    .line 1548
    const/16 v10, 0x7c

    .line 1549
    .line 1550
    const-wide/16 v3, 0x0

    .line 1551
    .line 1552
    const/4 v6, 0x0

    .line 1553
    const/4 v7, 0x0

    .line 1554
    const/4 v8, 0x0

    .line 1555
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 1556
    .line 1557
    .line 1558
    return-object v2

    .line 1559
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1560
    .line 1561
    check-cast v0, Ljava/lang/String;

    .line 1562
    .line 1563
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-lez v2, :cond_2f

    .line 1571
    .line 1572
    sget-object v2, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->LRC_ID_TAG:Lkotlin/text/Regex;

    .line 1573
    .line 1574
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-nez v0, :cond_2f

    .line 1579
    .line 1580
    move v13, v15

    .line 1581
    :cond_2f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    return-object v0

    .line 1586
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1587
    .line 1588
    check-cast v0, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v0, v14, v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    return-object v0

    .line 1595
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v2, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 1603
    .line 1604
    invoke-virtual {v2, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
