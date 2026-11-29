.class public final synthetic Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-wide v11, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v11

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v13, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v14, v2, v13

    .line 30
    .line 31
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    iget-object v2, v2, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-wide v5, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$1:J

    .line 60
    .line 61
    cmp-long v7, v3, v5

    .line 62
    .line 63
    if-gtz v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v16, 0x20

    .line 70
    .line 71
    shr-long v7, v7, v16

    .line 72
    .line 73
    long-to-int v7, v7

    .line 74
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    long-to-float v3, v3

    .line 79
    long-to-float v4, v5

    .line 80
    div-float/2addr v3, v4

    .line 81
    mul-float v17, v3, v7

    .line 82
    .line 83
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v3, v3

    .line 88
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-long v5, v5

    .line 93
    shl-long v3, v3, v16

    .line 94
    .line 95
    and-long/2addr v5, v11

    .line 96
    or-long/2addr v5, v3

    .line 97
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$2:Lcom/openmusic/app/ui/player/TalkComment;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    iget-object v4, v3, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object/from16 v4, v18

    .line 107
    .line 108
    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-wide v7, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$3:J

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$6:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$7:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/high16 v10, 0x3f000000    # 0.5f

    .line 157
    .line 158
    add-float/2addr v4, v10

    .line 159
    const/high16 v19, 0x3f800000    # 1.0f

    .line 160
    .line 161
    rem-float v4, v4, v19

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    filled-new-array {v9, v4}, [Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    sub-float v9, v19, v4

    .line 196
    .line 197
    const v10, 0x3f4ccccd    # 0.8f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v9, v10

    .line 201
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    move-wide/from16 v21, v11

    .line 206
    .line 207
    const/4 v11, 0x3

    .line 208
    int-to-float v11, v11

    .line 209
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const/16 v12, 0xc

    .line 214
    .line 215
    int-to-float v12, v12

    .line 216
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    mul-float/2addr v12, v4

    .line 221
    add-float v4, v12, v11

    .line 222
    .line 223
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 224
    .line 225
    const-wide v11, 0x3ff999999999999aL    # 1.6

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    double-to-float v11, v11

    .line 231
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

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
    move-object v11, v3

    .line 249
    move-wide/from16 v30, v9

    .line 250
    .line 251
    move-object v10, v2

    .line 252
    move-wide/from16 v2, v30

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v12, v10

    .line 256
    const/16 v10, 0x68

    .line 257
    .line 258
    move-wide/from16 v24, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v8, v23

    .line 262
    .line 263
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 264
    .line 265
    .line 266
    move-object v3, v11

    .line 267
    move-object v2, v12

    .line 268
    move-wide/from16 v11, v21

    .line 269
    .line 270
    move-wide/from16 v7, v24

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_1
    move-wide/from16 v24, v7

    .line 274
    .line 275
    move-wide/from16 v21, v11

    .line 276
    .line 277
    move-object v12, v2

    .line 278
    move-object v11, v3

    .line 279
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 280
    .line 281
    const v4, 0x3eb33333    # 0.35f

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    const/4 v4, 0x4

    .line 289
    int-to-float v4, v4

    .line 290
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v9, 0x0

    .line 295
    const/16 v10, 0x78

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 300
    .line 301
    .line 302
    if-eqz v11, :cond_2

    .line 303
    .line 304
    iget-object v2, v11, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_2
    move-object/from16 v2, v18

    .line 308
    .line 309
    :goto_3
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_3

    .line 314
    .line 315
    move-wide/from16 v2, v24

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_3
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 319
    .line 320
    move-wide v2, v7

    .line 321
    :goto_4
    const-wide v7, 0x4004cccccccccccdL    # 2.6

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    double-to-float v4, v7

    .line 327
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const/4 v9, 0x0

    .line 332
    const/16 v10, 0x78

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$4:Ljava/util/Set;

    .line 340
    .line 341
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_5

    .line 346
    .line 347
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/ui/text/TextLayoutResult;

    .line 348
    .line 349
    iget-wide v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 350
    .line 351
    shr-long v3, v3, v16

    .line 352
    .line 353
    long-to-int v3, v3

    .line 354
    int-to-float v3, v3

    .line 355
    div-float/2addr v3, v13

    .line 356
    sub-float v17, v17, v3

    .line 357
    .line 358
    const/4 v3, 0x6

    .line 359
    int-to-float v3, v3

    .line 360
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    sub-float v3, v14, v3

    .line 365
    .line 366
    iget-wide v4, v2, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 367
    .line 368
    and-long v4, v4, v21

    .line 369
    .line 370
    long-to-int v4, v4

    .line 371
    int-to-float v4, v4

    .line 372
    sub-float/2addr v3, v4

    .line 373
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-long v4, v4

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-long v6, v3

    .line 383
    shl-long v3, v4, v16

    .line 384
    .line 385
    and-long v5, v6, v21

    .line 386
    .line 387
    or-long/2addr v3, v5

    .line 388
    const/16 v5, 0xfa

    .line 389
    .line 390
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/ui/text/ParagraphKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JI)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_4
    move-wide/from16 v21, v11

    .line 395
    .line 396
    :cond_5
    :goto_5
    move-wide/from16 v11, v21

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1
.end method
