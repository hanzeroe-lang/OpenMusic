.class public final synthetic Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    invoke-static {v0, v15, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v4, "substring(...)"

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_17

    .line 605
    .line 606
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 611
    .line 612
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_b

    .line 617
    :cond_17
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 618
    .line 619
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_b
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 634
    .line 635
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 640
    .line 641
    invoke-direct {v4, v3, v0, v15}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_c
    return-object v0

    .line 649
    :pswitch_b
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 652
    .line 653
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_c
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget-object v2, Lcom/openmusic/app/data/lyrics/KuGou;->STAMPED:Lkotlin/text/Regex;

    .line 670
    .line 671
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_d
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-lez v0, :cond_18

    .line 692
    .line 693
    move v13, v15

    .line 694
    :cond_18
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_e
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lkotlin/text/MatchResult;

    .line 702
    .line 703
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 707
    .line 708
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v5

    .line 742
    new-instance v4, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 743
    .line 744
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v7

    .line 748
    add-long/2addr v7, v5

    .line 749
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-object v4

    .line 757
    :pswitch_f
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Lkotlin/text/MatchResult;

    .line 760
    .line 761
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 765
    .line 766
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 775
    .line 776
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ljava/lang/String;

    .line 785
    .line 786
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 797
    .line 798
    .line 799
    move-result-wide v5

    .line 800
    new-instance v4, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 801
    .line 802
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    add-long/2addr v7, v5

    .line 807
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    return-object v4

    .line 815
    :pswitch_10
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 818
    .line 819
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-lez v0, :cond_19

    .line 829
    .line 830
    move v13, v15

    .line 831
    :cond_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :pswitch_11
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Ljava/lang/String;

    .line 839
    .line 840
    const-string/jumbo v2, "source"

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    sget-object v2, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->LINE:Lkotlin/text/Regex;

    .line 847
    .line 848
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-nez v0, :cond_1a

    .line 861
    .line 862
    goto/16 :goto_11

    .line 863
    .line 864
    :cond_1a
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    sget-object v6, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->PREFIX_WORD:Lkotlin/text/Regex;

    .line 903
    .line 904
    invoke-static {v6, v0, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    new-instance v7, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 909
    .line 910
    const/16 v9, 0xd

    .line 911
    .line 912
    invoke-direct {v7, v9}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    invoke-static {v6, v13}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    sget-object v7, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->SUFFIX_WORD:Lkotlin/text/Regex;

    .line 928
    .line 929
    invoke-static {v7, v0, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    new-instance v9, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 934
    .line 935
    const/16 v10, 0xe

    .line 936
    .line 937
    invoke-direct {v9, v10}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v7, v9}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    invoke-static {v7, v13}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    move v10, v13

    .line 957
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-eqz v11, :cond_1b

    .line 962
    .line 963
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 968
    .line 969
    iget-object v11, v11, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    add-int/2addr v10, v11

    .line 976
    goto :goto_d

    .line 977
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    if-eqz v11, :cond_1c

    .line 986
    .line 987
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 992
    .line 993
    iget-object v11, v11, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    add-int/2addr v13, v11

    .line 1000
    goto :goto_e

    .line 1001
    :cond_1c
    if-lt v10, v13, :cond_1d

    .line 1002
    .line 1003
    move-object/from16 v18, v6

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_1d
    move-object/from16 v18, v7

    .line 1007
    .line 1008
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-eqz v6, :cond_1e

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_1e
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 1020
    .line 1021
    iget-wide v6, v6, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 1022
    .line 1023
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v15

    .line 1027
    sget-object v6, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1028
    .line 1029
    sget-object v6, Lcom/openmusic/app/data/lyrics/KaraokeLrc;->WORD_TIME:Lkotlin/text/Regex;

    .line 1030
    .line 1031
    invoke-virtual {v6, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->decodeEntities(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v17

    .line 1047
    add-long/2addr v2, v4

    .line 1048
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const-wide/16 v2, 0x0

    .line 1053
    .line 1054
    cmp-long v2, v4, v2

    .line 1055
    .line 1056
    if-lez v2, :cond_1f

    .line 1057
    .line 1058
    move-object/from16 v19, v0

    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_1f
    move-object/from16 v19, v12

    .line 1062
    .line 1063
    :goto_10
    new-instance v14, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1064
    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v22, 0x70

    .line 1070
    .line 1071
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 1072
    .line 1073
    .line 1074
    move-object v12, v14

    .line 1075
    :goto_11
    return-object v12

    .line 1076
    :pswitch_12
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;

    .line 1079
    .line 1080
    const-string v2, "attempt"

    .line 1081
    .line 1082
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v2, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 1086
    .line 1087
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->query:Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->title:Ljava/lang/String;

    .line 1090
    .line 1091
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/Genius$SearchAttempt;->artist:Ljava/lang/String;

    .line 1092
    .line 1093
    const-string v4, "UTF-8"

    .line 1094
    .line 1095
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    const-string v5, "https://genius.com/api/search/multi?q="

    .line 1102
    .line 1103
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/Genius;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-nez v2, :cond_20

    .line 1118
    .line 1119
    goto/16 :goto_1c

    .line 1120
    .line 1121
    :cond_20
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1122
    .line 1123
    sget-object v4, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 1124
    .line 1125
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Lkotlinx/serialization/json/Json;

    .line 1130
    .line 1131
    invoke-virtual {v4, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const-string v4, "response"

    .line 1140
    .line 1141
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1146
    .line 1147
    if-eqz v2, :cond_2e

    .line 1148
    .line 1149
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-nez v2, :cond_21

    .line 1154
    .line 1155
    goto/16 :goto_1c

    .line 1156
    .line 1157
    :cond_21
    const-string v4, "sections"

    .line 1158
    .line 1159
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1164
    .line 1165
    if-eqz v2, :cond_2e

    .line 1166
    .line 1167
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-nez v2, :cond_22

    .line 1172
    .line 1173
    goto/16 :goto_1c

    .line 1174
    .line 1175
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_26

    .line 1184
    .line 1185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    move-object v5, v4

    .line 1190
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1191
    .line 1192
    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    .line 1193
    .line 1194
    if-eqz v6, :cond_24

    .line 1195
    .line 1196
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :catchall_0
    move-exception v0

    .line 1200
    goto/16 :goto_19

    .line 1201
    .line 1202
    :cond_24
    move-object v5, v12

    .line 1203
    :goto_12
    if-eqz v5, :cond_25

    .line 1204
    .line 1205
    const-string/jumbo v6, "type"

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1213
    .line 1214
    if-eqz v5, :cond_25

    .line 1215
    .line 1216
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-eqz v5, :cond_25

    .line 1221
    .line 1222
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    goto :goto_13

    .line 1227
    :cond_25
    move-object v5, v12

    .line 1228
    :goto_13
    const-string/jumbo v6, "song"

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_23

    .line 1236
    .line 1237
    goto :goto_14

    .line 1238
    :cond_26
    move-object v4, v12

    .line 1239
    :goto_14
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 1240
    .line 1241
    if-eqz v4, :cond_2e

    .line 1242
    .line 1243
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    if-eqz v2, :cond_2e

    .line 1248
    .line 1249
    const-string v4, "hits"

    .line 1250
    .line 1251
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1256
    .line 1257
    if-eqz v2, :cond_2e

    .line 1258
    .line 1259
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    if-nez v2, :cond_27

    .line 1264
    .line 1265
    goto/16 :goto_1c

    .line 1266
    .line 1267
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    :cond_28
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_2b

    .line 1281
    .line 1282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1287
    .line 1288
    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    .line 1289
    .line 1290
    if-eqz v6, :cond_29

    .line 1291
    .line 1292
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 1293
    .line 1294
    goto :goto_16

    .line 1295
    :cond_29
    move-object v5, v12

    .line 1296
    :goto_16
    if-eqz v5, :cond_2a

    .line 1297
    .line 1298
    const-string v6, "result"

    .line 1299
    .line 1300
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1305
    .line 1306
    if-eqz v5, :cond_2a

    .line 1307
    .line 1308
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    goto :goto_17

    .line 1313
    :cond_2a
    move-object v5, v12

    .line 1314
    :goto_17
    if-eqz v5, :cond_28

    .line 1315
    .line 1316
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    goto :goto_15

    .line 1320
    :cond_2b
    invoke-static {v3, v0, v4}, Lcom/openmusic/app/data/lyrics/Genius;->bestMatch(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlinx/serialization/json/JsonObject;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_2c

    .line 1325
    .line 1326
    const-string/jumbo v2, "url"

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1334
    .line 1335
    if-eqz v0, :cond_2c

    .line 1336
    .line 1337
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-eqz v0, :cond_2c

    .line 1342
    .line 1343
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    goto :goto_18

    .line 1348
    :cond_2c
    move-object v0, v12

    .line 1349
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1353
    goto :goto_1a

    .line 1354
    :goto_19
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1355
    .line 1356
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_2d

    .line 1369
    .line 1370
    goto :goto_1b

    .line 1371
    :cond_2d
    move-object v12, v0

    .line 1372
    :goto_1b
    check-cast v12, Ljava/lang/String;

    .line 1373
    .line 1374
    :cond_2e
    :goto_1c
    return-object v12

    .line 1375
    :pswitch_13
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 1378
    .line 1379
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_14
    move-object/from16 v0, p1

    .line 1392
    .line 1393
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1394
    .line 1395
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    const/16 v2, 0xa

    .line 1399
    .line 1400
    invoke-static {v0, v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->codePoint(Lkotlin/text/MatchResult;I)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    return-object v0

    .line 1405
    :pswitch_15
    move-object/from16 v0, p1

    .line 1406
    .line 1407
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1408
    .line 1409
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const/16 v2, 0x10

    .line 1413
    .line 1414
    invoke-static {v0, v2}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->codePoint(Lkotlin/text/MatchResult;I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    return-object v0

    .line 1419
    :pswitch_16
    move-object/from16 v0, p1

    .line 1420
    .line 1421
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 1422
    .line 1423
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_17
    move-object/from16 v0, p1

    .line 1430
    .line 1431
    check-cast v0, Lkotlin/text/MatchResult;

    .line 1432
    .line 1433
    const-string v2, "match"

    .line 1434
    .line 1435
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v2, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;

    .line 1439
    .line 1440
    sget-object v3, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1441
    .line 1442
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    check-cast v3, Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    check-cast v4, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    check-cast v5, Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-static {v3, v4, v5}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->stamp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v3

    .line 1476
    sget-object v5, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->WORD:Lkotlin/text/Regex;

    .line 1477
    .line 1478
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    const/4 v7, 0x4

    .line 1483
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Ljava/lang/CharSequence;

    .line 1488
    .line 1489
    invoke-static {v5, v6, v13, v10, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/openmusic/app/data/lyrics/EnhancedLrc$Row;-><init>(JLjava/util/List;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    return-object v2

    .line 1519
    :pswitch_18
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v2, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->LINE:Lkotlin/text/Regex;

    .line 1527
    .line 1528
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    return-object v0

    .line 1541
    :pswitch_19
    move-object/from16 v5, p1

    .line 1542
    .line 1543
    check-cast v5, Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1549
    .line 1550
    const/4 v9, 0x0

    .line 1551
    const/16 v10, 0x7c

    .line 1552
    .line 1553
    const-wide/16 v3, 0x0

    .line 1554
    .line 1555
    const/4 v6, 0x0

    .line 1556
    const/4 v7, 0x0

    .line 1557
    const/4 v8, 0x0

    .line 1558
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 1559
    .line 1560
    .line 1561
    return-object v2

    .line 1562
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-lez v2, :cond_2f

    .line 1574
    .line 1575
    sget-object v2, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->LRC_ID_TAG:Lkotlin/text/Regex;

    .line 1576
    .line 1577
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_2f

    .line 1582
    .line 1583
    move v13, v15

    .line 1584
    :cond_2f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    return-object v0

    .line 1589
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1590
    .line 1591
    check-cast v0, Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-static {v0, v14, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    return-object v0

    .line 1598
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1599
    .line 1600
    check-cast v0, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v2, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 1606
    .line 1607
    invoke-virtual {v2, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    return-object v0

    .line 1620
    nop

    .line 1621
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
