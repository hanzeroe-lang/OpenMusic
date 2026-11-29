.class public final Landroidx/compose/foundation/StretchOverscrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public _renderNode:Landroid/graphics/RenderNode;

.field public final edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final overscrollEffect:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/StretchOverscrollNode;->overscrollEffect:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/StretchOverscrollNode;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Landroidx/compose/foundation/StretchOverscrollNode;->overscrollEffect:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->updateSize-uvyYCjk$foundation(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->redrawSignal:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v6, v1, Landroidx/compose/foundation/StretchOverscrollNode;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 50
    .line 51
    if-nez v4, :cond_9

    .line 52
    .line 53
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    sget v4, Landroidx/compose/foundation/ClipScrollableContainerKt;->MaxSupportedElevation:F

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 138
    .line 139
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x1

    .line 144
    if-nez v7, :cond_b

    .line 145
    .line 146
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_b

    .line 155
    .line 156
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 159
    .line 160
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_b

    .line 165
    .line 166
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_a

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    const/4 v7, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_b
    :goto_0
    move v7, v8

    .line 180
    :goto_1
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_d

    .line 189
    .line 190
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 193
    .line 194
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_d

    .line 199
    .line 200
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 203
    .line 204
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_d

    .line 209
    .line 210
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 213
    .line 214
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_c

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_c
    const/4 v10, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    :goto_2
    move v10, v8

    .line 224
    :goto_3
    if-eqz v7, :cond_e

    .line 225
    .line 226
    if-eqz v10, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    if-eqz v7, :cond_f

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    mul-int/lit8 v13, v13, 0x2

    .line 259
    .line 260
    add-int/2addr v13, v12

    .line 261
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-static {v11, v13, v12}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_f
    if-eqz v10, :cond_33

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    mul-int/lit8 v14, v14, 0x2

    .line 288
    .line 289
    add-int/2addr v14, v13

    .line 290
    invoke-static {v11, v12, v14}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v11}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 304
    .line 305
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const/high16 v13, 0x42b40000    # 90.0f

    .line 310
    .line 311
    if-eqz v12, :cond_11

    .line 312
    .line 313
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    if-nez v12, :cond_10

    .line 318
    .line 319
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 320
    .line 321
    invoke-virtual {v6, v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iput-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_10
    invoke-static {v13, v12, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 331
    .line 332
    .line 333
    :cond_11
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    const/high16 v14, 0x43870000    # 270.0f

    .line 342
    .line 343
    const-wide v18, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    const/16 v15, 0x1f

    .line 349
    .line 350
    if-eqz v12, :cond_16

    .line 351
    .line 352
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-static {v14, v12, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    iget-object v13, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 363
    .line 364
    invoke-static {v13}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_15

    .line 369
    .line 370
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 371
    .line 372
    .line 373
    move-result-wide v20

    .line 374
    move v13, v10

    .line 375
    and-long v9, v20, v18

    .line 376
    .line 377
    long-to-int v9, v9

    .line 378
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 385
    .line 386
    if-nez v10, :cond_12

    .line 387
    .line 388
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 389
    .line 390
    invoke-virtual {v6, v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    iput-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 395
    .line 396
    :cond_12
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    if-lt v14, v15, :cond_13

    .line 399
    .line 400
    invoke-static {v12}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    goto :goto_5

    .line 405
    :cond_13
    const/4 v12, 0x0

    .line 406
    :goto_5
    int-to-float v1, v8

    .line 407
    sub-float/2addr v1, v9

    .line 408
    if-lt v14, v15, :cond_14

    .line 409
    .line 410
    invoke-static {v10, v12, v1}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_14
    invoke-virtual {v10, v12, v1}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_15
    move v13, v10

    .line 419
    goto :goto_6

    .line 420
    :cond_16
    move v13, v10

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    :goto_6
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 426
    .line 427
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/high16 v9, 0x43340000    # 180.0f

    .line 432
    .line 433
    if-eqz v1, :cond_18

    .line 434
    .line 435
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    if-nez v1, :cond_17

    .line 440
    .line 441
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 442
    .line 443
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 448
    .line 449
    :cond_17
    invoke-static {v9, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    .line 453
    .line 454
    .line 455
    :cond_18
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/16 v10, 0x20

    .line 464
    .line 465
    if-eqz v1, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-static {v12, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-nez v14, :cond_1a

    .line 477
    .line 478
    if-eqz v16, :cond_19

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_19
    const/16 v16, 0x0

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_1a
    :goto_7
    move/from16 v16, v8

    .line 485
    .line 486
    :goto_8
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 489
    .line 490
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_1e

    .line 495
    .line 496
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 497
    .line 498
    .line 499
    move-result-wide v22

    .line 500
    shr-long v8, v22, v10

    .line 501
    .line 502
    long-to-int v8, v8

    .line 503
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    if-nez v9, :cond_1b

    .line 512
    .line 513
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 514
    .line 515
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    iput-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 520
    .line 521
    :cond_1b
    move/from16 v21, v10

    .line 522
    .line 523
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524
    .line 525
    if-lt v10, v15, :cond_1c

    .line 526
    .line 527
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    goto :goto_9

    .line 532
    :cond_1c
    const/4 v1, 0x0

    .line 533
    :goto_9
    if-lt v10, v15, :cond_1d

    .line 534
    .line 535
    invoke-static {v9, v1, v8}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_1d
    invoke-virtual {v9, v1, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_1e
    move/from16 v21, v10

    .line 544
    .line 545
    :goto_a
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 548
    .line 549
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_20

    .line 554
    .line 555
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 558
    .line 559
    if-nez v1, :cond_1f

    .line 560
    .line 561
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 562
    .line 563
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 568
    .line 569
    :cond_1f
    const/high16 v8, 0x43870000    # 270.0f

    .line 570
    .line 571
    invoke-static {v8, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    .line 575
    .line 576
    .line 577
    :cond_20
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 580
    .line 581
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_26

    .line 586
    .line 587
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/high16 v8, 0x42b40000    # 90.0f

    .line 592
    .line 593
    invoke-static {v8, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-nez v8, :cond_22

    .line 598
    .line 599
    if-eqz v16, :cond_21

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_21
    const/16 v16, 0x0

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_22
    :goto_b
    const/16 v16, 0x1

    .line 606
    .line 607
    :goto_c
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v8, Landroid/widget/EdgeEffect;

    .line 610
    .line 611
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_26

    .line 616
    .line 617
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    and-long v8, v8, v18

    .line 622
    .line 623
    long-to-int v8, v8

    .line 624
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 631
    .line 632
    if-nez v9, :cond_23

    .line 633
    .line 634
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 635
    .line 636
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    iput-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 641
    .line 642
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 643
    .line 644
    if-lt v10, v15, :cond_24

    .line 645
    .line 646
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    goto :goto_d

    .line 651
    :cond_24
    const/4 v1, 0x0

    .line 652
    :goto_d
    if-lt v10, v15, :cond_25

    .line 653
    .line 654
    invoke-static {v9, v1, v8}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_25
    invoke-virtual {v9, v1, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 659
    .line 660
    .line 661
    :cond_26
    :goto_e
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 664
    .line 665
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_28

    .line 670
    .line 671
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 674
    .line 675
    if-nez v1, :cond_27

    .line 676
    .line 677
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 678
    .line 679
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 684
    .line 685
    :cond_27
    const/4 v8, 0x0

    .line 686
    invoke-static {v8, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_28
    const/4 v8, 0x0

    .line 694
    :goto_f
    iget-object v1, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 697
    .line 698
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_2f

    .line 703
    .line 704
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    const/high16 v14, 0x43340000    # 180.0f

    .line 709
    .line 710
    invoke-static {v14, v1, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->drawWithRotation(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_2a

    .line 715
    .line 716
    if-eqz v16, :cond_29

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_29
    const/4 v9, 0x0

    .line 720
    goto :goto_11

    .line 721
    :cond_2a
    :goto_10
    const/4 v9, 0x1

    .line 722
    :goto_11
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 725
    .line 726
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-eqz v10, :cond_2e

    .line 731
    .line 732
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 733
    .line 734
    .line 735
    move-result-wide v16

    .line 736
    move v10, v9

    .line 737
    shr-long v8, v16, v21

    .line 738
    .line 739
    long-to-int v8, v8

    .line 740
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 747
    .line 748
    if-nez v9, :cond_2b

    .line 749
    .line 750
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 751
    .line 752
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    iput-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 757
    .line 758
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 759
    .line 760
    if-lt v6, v15, :cond_2c

    .line 761
    .line 762
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    move v12, v1

    .line 767
    :goto_12
    const/4 v1, 0x1

    .line 768
    goto :goto_13

    .line 769
    :cond_2c
    const/4 v12, 0x0

    .line 770
    goto :goto_12

    .line 771
    :goto_13
    int-to-float v1, v1

    .line 772
    sub-float/2addr v1, v8

    .line 773
    if-lt v6, v15, :cond_2d

    .line 774
    .line 775
    invoke-static {v9, v12, v1}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 776
    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_2d
    invoke-virtual {v9, v12, v1}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_2e
    move v10, v9

    .line 784
    :goto_14
    move/from16 v16, v10

    .line 785
    .line 786
    :cond_2f
    if-eqz v16, :cond_30

    .line 787
    .line 788
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 789
    .line 790
    .line 791
    :cond_30
    if-eqz v13, :cond_31

    .line 792
    .line 793
    const/4 v12, 0x0

    .line 794
    goto :goto_15

    .line 795
    :cond_31
    move v12, v4

    .line 796
    :goto_15
    if-eqz v7, :cond_32

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    :cond_32
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    new-instance v5, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 804
    .line 805
    invoke-direct {v5}, Landroidx/compose/ui/graphics/AndroidCanvas;-><init>()V

    .line 806
    .line 807
    .line 808
    iput-object v11, v5, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 809
    .line 810
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    iget-object v8, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 815
    .line 816
    invoke-virtual {v8}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    iget-object v9, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 821
    .line 822
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    iget-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 827
    .line 828
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    iget-object v11, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 833
    .line 834
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 835
    .line 836
    .line 837
    move-result-wide v13

    .line 838
    iget-object v11, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 839
    .line 840
    iget-object v15, v11, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v15, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 843
    .line 844
    invoke-virtual {v11, v0}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11, v1}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v5}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v11, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 854
    .line 855
    .line 856
    const/4 v1, 0x0

    .line 857
    iput-object v1, v11, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 860
    .line 861
    .line 862
    :try_start_0
    iget-object v1, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 863
    .line 864
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 867
    .line 868
    invoke-virtual {v1, v12, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    .line 870
    .line 871
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 872
    .line 873
    .line 874
    :try_start_2
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 875
    .line 876
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 879
    .line 880
    neg-float v1, v12

    .line 881
    neg-float v4, v4

    .line 882
    invoke-virtual {v0, v1, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 886
    .line 887
    .line 888
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 889
    .line 890
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 900
    .line 901
    .line 902
    iput-object v15, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/StretchOverscrollNode;->getRenderNode()Landroid/graphics/RenderNode;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v3, v1}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :catchall_0
    move-exception v0

    .line 930
    goto :goto_16

    .line 931
    :catchall_1
    move-exception v0

    .line 932
    :try_start_3
    iget-object v1, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 933
    .line 934
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 937
    .line 938
    neg-float v3, v12

    .line 939
    neg-float v4, v4

    .line 940
    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 941
    .line 942
    .line 943
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 944
    :goto_16
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 945
    .line 946
    .line 947
    iget-object v1, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 948
    .line 949
    invoke-virtual {v1, v8}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v9}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v10}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 959
    .line 960
    .line 961
    iput-object v15, v1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 962
    .line 963
    throw v0

    .line 964
    :cond_33
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 965
    .line 966
    .line 967
    return-void
.end method

.method public final getRenderNode()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->_renderNode:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->_renderNode:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
