.class public final synthetic Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/MixPulse;

.field public final synthetic f$2:F

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/State;

.field public final synthetic f$6:J

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLcom/openmusic/app/ui/player/MixPulse;FJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/player/MixPulse;

    .line 7
    .line 8
    iput p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$2:F

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-wide p9, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$6:J

    .line 17
    .line 18
    iput-object p11, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide v12, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v12

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v14

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-long v3, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v5, v2

    .line 40
    const/16 v15, 0x20

    .line 41
    .line 42
    shl-long v2, v3, v15

    .line 43
    .line 44
    and-long v4, v5, v12

    .line 45
    .line 46
    or-long v8, v2, v4

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0xf6

    .line 50
    .line 51
    iget-wide v2, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$0:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 67
    .line 68
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v4, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/State;

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    cmpl-float v5, v5, v3

    .line 86
    .line 87
    if-lez v5, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v2, 0x0

    .line 91
    :goto_0
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    shr-long/2addr v5, v15

    .line 98
    long-to-int v5, v5

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6, v3, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    mul-float/2addr v6, v5

    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    move-wide/from16 v18, v12

    .line 123
    .line 124
    shr-long v12, v16, v15

    .line 125
    .line 126
    long-to-int v5, v12

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2, v3, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-float/2addr v2, v5

    .line 146
    sub-float v5, v2, v6

    .line 147
    .line 148
    cmpl-float v7, v5, v3

    .line 149
    .line 150
    if-lez v7, :cond_4

    .line 151
    .line 152
    const v7, 0x3ecccccd    # 0.4f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v7, v5

    .line 156
    sget v10, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 157
    .line 158
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    sget v12, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MAX:F

    .line 163
    .line 164
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-static {v7, v10, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    div-float v10, v5, v14

    .line 173
    .line 174
    invoke-static {v7, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    div-float/2addr v7, v5

    .line 179
    iget-wide v12, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$6:J

    .line 180
    .line 181
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    mul-float/2addr v4, v5

    .line 196
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 197
    .line 198
    const/4 v10, 0x6

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v5, v3, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Ljava/util/ArrayList;

    .line 204
    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    const/16 v15, 0xa

    .line 208
    .line 209
    move/from16 v17, v11

    .line 210
    .line 211
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_1

    .line 227
    .line 228
    move-object v11, v5

    .line 229
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 230
    .line 231
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-float v11, v11

    .line 236
    const/high16 v20, 0x40c00000    # 6.0f

    .line 237
    .line 238
    div-float v11, v11, v20

    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    mul-float v21, v4, v11

    .line 245
    .line 246
    mul-float v15, v21, v11

    .line 247
    .line 248
    move-object/from16 v21, v1

    .line 249
    .line 250
    const/high16 v1, 0x40400000    # 3.0f

    .line 251
    .line 252
    invoke-static {v11, v14, v1, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 261
    .line 262
    invoke-direct {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v21

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/high16 v14, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v15, 0xa

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_1
    move-object/from16 v21, v1

    .line 281
    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v3, 0xa

    .line 285
    .line 286
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_2

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 324
    .line 325
    iget-wide v11, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 326
    .line 327
    mul-float/2addr v5, v7

    .line 328
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 333
    .line 334
    invoke-direct {v5, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_2
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    new-instance v4, Ljava/util/ArrayList;

    .line 350
    .line 351
    const/16 v5, 0xa

    .line 352
    .line 353
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_3

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lkotlin/Pair;

    .line 375
    .line 376
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 391
    .line 392
    iget-wide v11, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 393
    .line 394
    mul-float/2addr v10, v7

    .line 395
    sub-float v5, v17, v10

    .line 396
    .line 397
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 402
    .line 403
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_3
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v3, 0x0

    .line 419
    new-array v3, v3, [Lkotlin/Pair;

    .line 420
    .line 421
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, [Lkotlin/Pair;

    .line 426
    .line 427
    array-length v3, v1

    .line 428
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, [Lkotlin/Pair;

    .line 433
    .line 434
    const/16 v3, 0x8

    .line 435
    .line 436
    invoke-static {v1, v6, v2, v3}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    move-wide v7, v8

    .line 445
    const/4 v9, 0x0

    .line 446
    const/16 v10, 0xf2

    .line 447
    .line 448
    const-wide/16 v3, 0x0

    .line 449
    .line 450
    move-object/from16 v1, v21

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 454
    .line 455
    .line 456
    move-wide v8, v7

    .line 457
    goto :goto_5

    .line 458
    :cond_4
    move/from16 v17, v11

    .line 459
    .line 460
    :goto_4
    move/from16 v16, v15

    .line 461
    .line 462
    move v11, v3

    .line 463
    goto :goto_5

    .line 464
    :cond_5
    move/from16 v17, v11

    .line 465
    .line 466
    move-wide/from16 v18, v12

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :goto_5
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/MutableState;

    .line 470
    .line 471
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iget-object v4, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/player/MixPulse;

    .line 482
    .line 483
    if-eqz v3, :cond_7

    .line 484
    .line 485
    :cond_6
    move v3, v11

    .line 486
    goto :goto_6

    .line 487
    :cond_7
    if-eqz v4, :cond_6

    .line 488
    .line 489
    iget-object v3, v4, Lcom/openmusic/app/ui/player/MixPulse;->coverAnim:Landroidx/compose/animation/core/Animatable;

    .line 490
    .line 491
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    :goto_6
    iget v5, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$2:F

    .line 502
    .line 503
    move/from16 v6, v17

    .line 504
    .line 505
    invoke-static {v5, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v6, v5, v3, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 514
    .line 515
    .line 516
    move-result-wide v5

    .line 517
    shr-long v5, v5, v16

    .line 518
    .line 519
    long-to-int v5, v5

    .line 520
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    mul-float/2addr v5, v3

    .line 525
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/runtime/State;

    .line 526
    .line 527
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    mul-float/2addr v6, v5

    .line 538
    cmpl-float v5, v6, v11

    .line 539
    .line 540
    if-lez v5, :cond_a

    .line 541
    .line 542
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    iget-wide v10, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;->f$3:J

    .line 553
    .line 554
    if-eqz v2, :cond_9

    .line 555
    .line 556
    :cond_8
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto :goto_7

    .line 561
    :cond_9
    if-eqz v4, :cond_8

    .line 562
    .line 563
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const v5, 0x3dcccccd    # 0.1f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v2, v5}, Lcom/openmusic/app/ui/player/MixPulse;->alpha(FF)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    :goto_7
    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 579
    .line 580
    .line 581
    move-result-wide v10

    .line 582
    and-long v10, v10, v18

    .line 583
    .line 584
    long-to-int v2, v10

    .line 585
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    mul-float/2addr v3, v2

    .line 600
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    shr-long v6, v6, v16

    .line 609
    .line 610
    long-to-int v3, v6

    .line 611
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 620
    .line 621
    .line 622
    move-result-wide v6

    .line 623
    and-long v6, v6, v18

    .line 624
    .line 625
    long-to-int v3, v6

    .line 626
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    int-to-long v6, v2

    .line 635
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    int-to-long v2, v2

    .line 640
    shl-long v6, v6, v16

    .line 641
    .line 642
    and-long v2, v2, v18

    .line 643
    .line 644
    or-long/2addr v6, v2

    .line 645
    const/4 v10, 0x0

    .line 646
    const/16 v11, 0xf2

    .line 647
    .line 648
    move-wide v2, v4

    .line 649
    const-wide/16 v4, 0x0

    .line 650
    .line 651
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 652
    .line 653
    .line 654
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1
.end method
