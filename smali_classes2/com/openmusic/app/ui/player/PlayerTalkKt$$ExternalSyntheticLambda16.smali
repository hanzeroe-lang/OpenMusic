.class public final synthetic Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/TalkComment;

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/util/Set;

.field public final synthetic f$5:Landroidx/compose/ui/text/TextLayoutResult;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/openmusic/app/ui/player/TalkComment;JLjava/util/Set;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$2:Lcom/openmusic/app/ui/player/TalkComment;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$4:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/ui/text/TextLayoutResult;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$7:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v10

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v12, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v13, v2, v12

    .line 30
    .line 31
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v15, v2, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v4, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$1:J

    .line 60
    .line 61
    cmp-long v6, v2, v4

    .line 62
    .line 63
    if-gtz v6, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const/16 v16, 0x20

    .line 70
    .line 71
    shr-long v6, v6, v16

    .line 72
    .line 73
    long-to-int v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    long-to-float v2, v2

    .line 79
    long-to-float v3, v4

    .line 80
    div-float/2addr v2, v3

    .line 81
    mul-float v17, v2, v6

    .line 82
    .line 83
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-long v4, v4

    .line 93
    shl-long v2, v2, v16

    .line 94
    .line 95
    and-long/2addr v4, v10

    .line 96
    or-long v5, v2, v4

    .line 97
    .line 98
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$2:Lcom/openmusic/app/ui/player/TalkComment;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v3, v2, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object/from16 v3, v18

    .line 108
    .line 109
    :goto_1
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-wide v7, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$3:J

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$6:Landroidx/compose/runtime/State;

    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$7:Landroidx/compose/runtime/State;

    .line 132
    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/high16 v9, 0x3f000000    # 0.5f

    .line 158
    .line 159
    add-float/2addr v3, v9

    .line 160
    const/high16 v19, 0x3f800000    # 1.0f

    .line 161
    .line 162
    rem-float v3, v3, v19

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    filled-new-array {v4, v3}, [Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    sub-float v4, v19, v3

    .line 197
    .line 198
    const v9, 0x3f4ccccd    # 0.8f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v4, v9

    .line 202
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    const/4 v4, 0x3

    .line 207
    int-to-float v4, v4

    .line 208
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/16 v9, 0xc

    .line 213
    .line 214
    int-to-float v9, v9

    .line 215
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    mul-float/2addr v9, v3

    .line 220
    add-float/2addr v4, v9

    .line 221
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 222
    .line 223
    move-wide/from16 v30, v10

    .line 224
    .line 225
    const-wide v10, 0x3ff999999999999aL    # 1.6

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    double-to-float v3, v10

    .line 231
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v24

    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x1e

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    invoke-direct/range {v23 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 246
    .line 247
    .line 248
    const/16 v9, 0x68

    .line 249
    .line 250
    move-wide v10, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move/from16 p1, v12

    .line 253
    .line 254
    move-object/from16 v8, v23

    .line 255
    .line 256
    move-object v12, v2

    .line 257
    move-wide/from16 v2, v21

    .line 258
    .line 259
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 260
    .line 261
    .line 262
    move-wide v7, v10

    .line 263
    move-object v2, v12

    .line 264
    move-wide/from16 v10, v30

    .line 265
    .line 266
    move/from16 v12, p1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move-wide/from16 v30, v10

    .line 270
    .line 271
    move/from16 p1, v12

    .line 272
    .line 273
    move-object v12, v2

    .line 274
    move-wide v10, v7

    .line 275
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 276
    .line 277
    const v4, 0x3eb33333    # 0.35f

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    const/4 v4, 0x4

    .line 285
    int-to-float v4, v4

    .line 286
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/4 v8, 0x0

    .line 291
    const/16 v9, 0x78

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 295
    .line 296
    .line 297
    if-eqz v12, :cond_2

    .line 298
    .line 299
    iget-object v2, v12, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_2
    move-object/from16 v2, v18

    .line 303
    .line 304
    :goto_3
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_3

    .line 309
    .line 310
    move-wide v2, v10

    .line 311
    goto :goto_4

    .line 312
    :cond_3
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 313
    .line 314
    move-wide v2, v7

    .line 315
    :goto_4
    const-wide v7, 0x4004cccccccccccdL    # 2.6

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    double-to-float v4, v7

    .line 321
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const/4 v8, 0x0

    .line 326
    const/16 v9, 0x78

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$4:Ljava/util/Set;

    .line 333
    .line 334
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_5

    .line 339
    .line 340
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/ui/text/TextLayoutResult;

    .line 341
    .line 342
    iget-wide v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 343
    .line 344
    shr-long v3, v3, v16

    .line 345
    .line 346
    long-to-int v3, v3

    .line 347
    int-to-float v3, v3

    .line 348
    div-float v3, v3, p1

    .line 349
    .line 350
    sub-float v17, v17, v3

    .line 351
    .line 352
    const/4 v3, 0x6

    .line 353
    int-to-float v3, v3

    .line 354
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    sub-float v3, v13, v3

    .line 359
    .line 360
    iget-wide v4, v2, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 361
    .line 362
    and-long v4, v4, v30

    .line 363
    .line 364
    long-to-int v4, v4

    .line 365
    int-to-float v4, v4

    .line 366
    sub-float/2addr v3, v4

    .line 367
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    int-to-long v4, v4

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    int-to-long v6, v3

    .line 377
    shl-long v3, v4, v16

    .line 378
    .line 379
    and-long v5, v6, v30

    .line 380
    .line 381
    or-long/2addr v3, v5

    .line 382
    const/16 v5, 0xfa

    .line 383
    .line 384
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/ui/text/ParagraphKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JI)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_4
    move-wide/from16 v30, v10

    .line 389
    .line 390
    move/from16 p1, v12

    .line 391
    .line 392
    :cond_5
    :goto_5
    move/from16 v12, p1

    .line 393
    .line 394
    move-wide/from16 v10, v30

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method
