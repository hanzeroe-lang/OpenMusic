.class public final synthetic Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/AndroidPath;

.field public final synthetic f$5:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$6:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Ljava/util/List;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/vector/ImageVector;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$6:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 10
    .line 11
    const-string v4, "$this$onDrawWithContent"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 17
    .line 18
    iget-object v5, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->visible:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v6, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->playing:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-boolean v5, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->wasVisible:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->reduceMotion:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x0

    .line 55
    :goto_0
    const/4 v9, 0x0

    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v11, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morph:Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v11, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    move v11, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v11, v9

    .line 92
    :goto_1
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iget-object v4, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v4, v10

    .line 108
    :goto_2
    iget-object v5, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 109
    .line 110
    iget-object v12, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    iget-object v15, v12, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 117
    .line 118
    move/from16 p1, v10

    .line 119
    .line 120
    move v5, v11

    .line 121
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v7, v15, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Landroidx/appcompat/widget/Toolbar$3;

    .line 135
    .line 136
    invoke-virtual {v7, v4, v4, v13, v14}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_4
    cmpg-float v7, v5, v9

    .line 152
    .line 153
    move-object v13, v4

    .line 154
    move v9, v5

    .line 155
    iget-wide v4, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$6:J

    .line 156
    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    cmpg-float v14, v9, p1

    .line 161
    .line 162
    if-nez v14, :cond_9

    .line 163
    .line 164
    :goto_3
    cmpg-float v0, v9, p1

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const/4 v8, 0x0

    .line 171
    :goto_4
    :try_start_2
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v8, v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_7
    if-nez v7, :cond_8

    .line 189
    .line 190
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 194
    .line 195
    :goto_5
    :try_start_3
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    new-instance v9, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    invoke-direct {v9, v4, v5, v3}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 203
    .line 204
    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 206
    .line 207
    move-object v4, v0

    .line 208
    move-object v5, v2

    .line 209
    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, [F

    .line 238
    .line 239
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, [F

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_7
    array-length v8, v13

    .line 247
    if-ge v14, v8, :cond_b

    .line 248
    .line 249
    aget v8, v13, v14

    .line 250
    .line 251
    aget v1, v7, v14

    .line 252
    .line 253
    invoke-static {v1, v8, v9, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-int/lit8 v8, v14, 0x1

    .line 258
    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    aget v2, v13, v8

    .line 262
    .line 263
    aget v8, v7, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    .line 265
    invoke-static {v8, v2, v9, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v14, :cond_a

    .line 270
    .line 271
    :try_start_4
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    :goto_8
    add-int/lit8 v14, v14, 0x2

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, v16

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    move-object/from16 v16, v2

    .line 286
    .line 287
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object/from16 v16, v2

    .line 296
    .line 297
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    const/16 v6, 0x20

    .line 302
    .line 303
    shr-long/2addr v1, v6

    .line 304
    long-to-int v1, v1

    .line 305
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget v2, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportWidth:F

    .line 310
    .line 311
    div-float/2addr v1, v2

    .line 312
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    const-wide v8, 0xffffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr v6, v8

    .line 322
    long-to-int v2, v6

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget v0, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportHeight:F

    .line 328
    .line 329
    div-float/2addr v2, v0

    .line 330
    iget-object v12, v12, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 331
    .line 332
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    .line 342
    .line 343
    :try_start_5
    iget-object v0, v12, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 346
    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/16 v9, 0x3c

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    move-object/from16 v2, v16

    .line 358
    .line 359
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    :try_start_6
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-static {v15, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    :try_start_7
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 390
    :goto_a
    invoke-static {v15, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method
