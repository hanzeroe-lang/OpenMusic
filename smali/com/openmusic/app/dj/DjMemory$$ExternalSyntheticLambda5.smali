.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-wide p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    iput-object p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-wide v8, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    .line 18
    .line 19
    iget-object v10, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/State;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 29
    .line 30
    const-string v0, "$this$Canvas"

    .line 31
    .line 32
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long/2addr v12, v0

    .line 42
    long-to-int v2, v12

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const v12, 0x3eae147b    # 0.34f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v2, v12

    .line 51
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    shr-long/2addr v12, v0

    .line 66
    long-to-int v12, v12

    .line 67
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    mul-float/2addr v12, v10

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 77
    .line 78
    invoke-static {v13, v14, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/high16 v10, 0x3f000000    # 0.5f

    .line 83
    .line 84
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v8, v9, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v13, v14, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    filled-new-array {v7, v8, v6}, [Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-float/2addr v2, v12

    .line 105
    invoke-static {v6, v12, v2, v5}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    shr-long/2addr v5, v0

    .line 114
    long-to-int v2, v5

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    and-long/2addr v5, v3

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-long v6, v2

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-long v8, v2

    .line 139
    shl-long v5, v6, v0

    .line 140
    .line 141
    and-long v7, v8, v3

    .line 142
    .line 143
    or-long v15, v5, v7

    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    and-long/2addr v5, v3

    .line 150
    long-to-int v2, v5

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/high16 v5, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v2, v5

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-long v5, v5

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v7, v2

    .line 168
    shl-long/2addr v5, v0

    .line 169
    and-long v2, v7, v3

    .line 170
    .line 171
    or-long v17, v5, v2

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0xf2

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    check-cast v10, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 186
    .line 187
    move-object/from16 v11, p1

    .line 188
    .line 189
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 190
    .line 191
    const-string v0, "$this$record"

    .line 192
    .line 193
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x7e

    .line 199
    .line 200
    iget-wide v12, v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->f$1:J

    .line 201
    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const-wide/16 v16, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 226
    .line 227
    .line 228
    :try_start_0
    iget-object v0, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 231
    .line 232
    const/high16 v5, 0x3e800000    # 0.25f

    .line 233
    .line 234
    const-wide/16 v6, 0x0

    .line 235
    .line 236
    invoke-virtual {v0, v5, v5, v6, v7}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :pswitch_1
    check-cast v10, Landroidx/compose/foundation/ScrollState;

    .line 254
    .line 255
    move-object/from16 v11, p1

    .line 256
    .line 257
    check-cast v11, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 258
    .line 259
    const-string v0, "$this$drawWithContent"

    .line 260
    .line 261
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v11, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/foundation/ScrollState;->getCanScrollForward()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_0

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 280
    .line 281
    invoke-static {v12, v13, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v8, v9, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    filled-new-array {v2, v6}, [Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    and-long/2addr v6, v3

    .line 302
    long-to-int v6, v6

    .line 303
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const/16 v7, 0x1c

    .line 308
    .line 309
    int-to-float v7, v7

    .line 310
    invoke-virtual {v11, v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    sub-float/2addr v6, v7

    .line 315
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    and-long/2addr v3, v7

    .line 320
    long-to-int v0, v3

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v2, v6, v0, v5}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x7e

    .line 332
    .line 333
    const-wide/16 v13, 0x0

    .line 334
    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 344
    .line 345
    .line 346
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_2
    check-cast v10, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 350
    .line 351
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ljava/util/Map$Entry;

    .line 354
    .line 355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 363
    .line 364
    iget-object v2, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 365
    .line 366
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_1

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 377
    .line 378
    iget-wide v2, v0, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->startedAtMs:J

    .line 379
    .line 380
    sub-long/2addr v8, v2

    .line 381
    iget-wide v2, v10, Lcom/openmusic/app/data/sources/module/SharedCalls;->ttlMs:J

    .line 382
    .line 383
    cmp-long v0, v8, v2

    .line 384
    .line 385
    if-ltz v0, :cond_1

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    goto :goto_0

    .line 389
    :cond_1
    const/4 v0, 0x0

    .line 390
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_3
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 406
    .line 407
    iget-wide v2, v0, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 408
    .line 409
    invoke-static {v2, v3, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    sget v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 414
    .line 415
    invoke-virtual {v10, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementDelta--gyyYBs(J)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->onLayerPropertyChanged:Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_4
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 427
    .line 428
    move-object/from16 v11, p1

    .line 429
    .line 430
    check-cast v11, Lcom/openmusic/app/dj/DjMemory$State;

    .line 431
    .line 432
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11}, Lcom/openmusic/app/dj/DjMemory$State;->getPlayed()Ljava/util/Map;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v2, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    const/16 v22, 0x1fe

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const-wide/16 v20, 0x0

    .line 469
    .line 470
    invoke-static/range {v11 .. v23}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
