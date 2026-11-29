.class public final Landroidx/compose/animation/BoundsAnimation$animate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentBounds:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $targetBounds:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/animation/BoundsAnimation$animate$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/BoundsAnimation$animate$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/BoundsAnimation$animate$2;->$targetBounds:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/BoundsAnimation$animate$2;->$currentBounds:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/animation/BoundsAnimation$animate$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v1, Landroidx/compose/animation/BoundsAnimation$animate$2;->$currentBounds:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v1, Landroidx/compose/animation/BoundsAnimation$animate$2;->$targetBounds:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v1, Landroidx/compose/animation/BoundsAnimation$animate$2;->this$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    check-cast v6, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v8}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    if-eq v2, v9, :cond_2

    .line 47
    .line 48
    iput-boolean v4, v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->isDrawing:Z

    .line 49
    .line 50
    iget-object v2, v7, Landroidx/compose/ui/node/LayoutNode;->owner:Landroidx/compose/ui/node/Owner;

    .line 51
    .line 52
    instance-of v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 58
    .line 59
    :cond_0
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-boolean v5, v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->isDrawing:Z

    .line 76
    .line 77
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 83
    .line 84
    check-cast v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 85
    .line 86
    iget-object v2, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 87
    .line 88
    check-cast v7, Landroidx/compose/ui/node/DrawModifierNode;

    .line 89
    .line 90
    iput-object v7, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 91
    .line 92
    :try_start_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 131
    .line 132
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v15, v15, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v15, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v3}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v9, v10}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_1
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    :try_start_2
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    iput-object v2, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_0

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :try_start_3
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v12}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 244
    .line 245
    .line 246
    iput-object v15, v1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 247
    .line 248
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    :goto_0
    iput-object v2, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 250
    .line 251
    throw v0

    .line 252
    :pswitch_1
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 255
    .line 256
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 257
    .line 258
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    check-cast v7, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 266
    .line 267
    iget-object v1, v7, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 268
    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v1, "Focus search landed at the root."

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :pswitch_2
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 303
    .line 304
    check-cast v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;

    .line 305
    .line 306
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 307
    .line 308
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    iget-object v1, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->state:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->state:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 321
    .line 322
    iget-object v3, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->targetValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v1, v3}, Landroidx/compose/material3/internal/MapDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    goto :goto_2

    .line 333
    :cond_5
    iget-object v1, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->state:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    :goto_2
    iget-object v3, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 340
    .line 341
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 342
    .line 343
    if-ne v3, v4, :cond_6

    .line 344
    .line 345
    move v4, v1

    .line 346
    goto :goto_3

    .line 347
    :cond_6
    move v4, v2

    .line 348
    :goto_3
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 349
    .line 350
    if-ne v3, v5, :cond_7

    .line 351
    .line 352
    move v2, v1

    .line 353
    :cond_7
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v0, v6, v1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_3
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 372
    .line 373
    check-cast v8, Ljava/lang/String;

    .line 374
    .line 375
    new-instance v1, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$1$1;

    .line 376
    .line 377
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    check-cast v6, Landroidx/compose/material3/TooltipState;

    .line 380
    .line 381
    invoke-direct {v1, v7, v6}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 385
    .line 386
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 387
    .line 388
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 389
    .line 390
    invoke-direct {v3, v8, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_4
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 402
    .line 403
    new-instance v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 404
    .line 405
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 406
    .line 407
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-direct {v1, v0, v8, v7, v6}, Landroidx/compose/material3/SwipeToDismissBoxState;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_5
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    move-object v9, v8

    .line 424
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 425
    .line 426
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 427
    .line 428
    check-cast v7, Landroidx/compose/material3/SheetState;

    .line 429
    .line 430
    invoke-direct {v12, v7, v0, v3, v4}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x3

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;

    .line 442
    .line 443
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-direct {v1, v7, v6, v5}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$2;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_6
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 457
    .line 458
    check-cast v7, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_9

    .line 465
    .line 466
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 467
    .line 468
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_8

    .line 473
    .line 474
    iget-object v3, v7, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 475
    .line 476
    iput-object v1, v3, Landroidx/compose/animation/SharedTransitionScopeImpl;->nullableRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_8
    iget-object v3, v7, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 480
    .line 481
    iput-object v1, v3, Landroidx/compose/animation/SharedTransitionScopeImpl;->_nullableLookaheadRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 482
    .line 483
    :cond_9
    :goto_4
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 484
    .line 485
    invoke-virtual {v0, v6, v5, v5, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_7
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 494
    .line 495
    check-cast v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;

    .line 496
    .line 497
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 498
    .line 499
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_10

    .line 504
    .line 505
    iget-object v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->renderInOverlay:Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadSize$1;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadSize$1;->invoke()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_e

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_10

    .line 524
    .line 525
    iget-boolean v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->enabled:Z

    .line 526
    .line 527
    if-eq v4, v1, :cond_b

    .line 528
    .line 529
    iget-object v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 530
    .line 531
    iget-object v1, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->invalidateOverlay:Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;

    .line 532
    .line 533
    if-eqz v1, :cond_a

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;->invoke()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :cond_a
    invoke-static {v7}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 539
    .line 540
    .line 541
    iput-boolean v4, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->enabled:Z

    .line 542
    .line 543
    :cond_b
    iget-object v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 544
    .line 545
    iget-object v1, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->nullableRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 546
    .line 547
    if-eqz v1, :cond_d

    .line 548
    .line 549
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-wide/16 v3, 0x0

    .line 554
    .line 555
    invoke-interface {v1, v2, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v1

    .line 559
    iget-wide v3, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->positionInOverlay:J

    .line 560
    .line 561
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_10

    .line 566
    .line 567
    iget-object v3, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 568
    .line 569
    iget-object v3, v3, Landroidx/compose/animation/SharedTransitionScopeImpl;->invalidateOverlay:Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;

    .line 570
    .line 571
    if-eqz v3, :cond_c

    .line 572
    .line 573
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;->invoke()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_c
    invoke-static {v7}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 577
    .line 578
    .line 579
    iput-wide v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->positionInOverlay:J

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    const-string v1, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 585
    .line 586
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_e
    iget-boolean v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->enabled:Z

    .line 591
    .line 592
    if-eqz v1, :cond_10

    .line 593
    .line 594
    iget-object v1, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->sharedScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 595
    .line 596
    iget-object v1, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->invalidateOverlay:Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;

    .line 597
    .line 598
    if-eqz v1, :cond_f

    .line 599
    .line 600
    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;->invoke()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :cond_f
    invoke-static {v7}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 604
    .line 605
    .line 606
    iput-boolean v5, v7, Landroidx/compose/animation/RenderInTransitionOverlayNode;->enabled:Z

    .line 607
    .line 608
    :cond_10
    :goto_5
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 609
    .line 610
    invoke-static {v0, v6, v5, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_8
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Landroidx/compose/animation/EnterExitState;

    .line 619
    .line 620
    check-cast v7, Landroidx/compose/animation/EnterTransitionImpl;

    .line 621
    .line 622
    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    if-eq v0, v4, :cond_13

    .line 631
    .line 632
    const/4 v1, 0x2

    .line 633
    if-ne v0, v1, :cond_12

    .line 634
    .line 635
    iget-object v0, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    .line 636
    .line 637
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    .line 638
    .line 639
    if-eqz v0, :cond_11

    .line 640
    .line 641
    iget-wide v0, v0, Landroidx/compose/animation/Scale;->transformOrigin:J

    .line 642
    .line 643
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 644
    .line 645
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_11
    iget-object v0, v7, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    .line 650
    .line 651
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    .line 652
    .line 653
    if-eqz v0, :cond_16

    .line 654
    .line 655
    iget-wide v0, v0, Landroidx/compose/animation/Scale;->transformOrigin:J

    .line 656
    .line 657
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 658
    .line 659
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 664
    .line 665
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_13
    move-object v3, v8

    .line 670
    check-cast v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_14
    iget-object v0, v7, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    .line 674
    .line 675
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    .line 676
    .line 677
    if-eqz v0, :cond_15

    .line 678
    .line 679
    iget-wide v0, v0, Landroidx/compose/animation/Scale;->transformOrigin:J

    .line 680
    .line 681
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 682
    .line 683
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_15
    iget-object v0, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    .line 688
    .line 689
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    .line 690
    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    iget-wide v0, v0, Landroidx/compose/animation/Scale;->transformOrigin:J

    .line 694
    .line 695
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 696
    .line 697
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 698
    .line 699
    .line 700
    :cond_16
    :goto_6
    if-eqz v3, :cond_17

    .line 701
    .line 702
    iget-wide v0, v3, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_17
    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    .line 706
    .line 707
    :goto_7
    new-instance v2, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 708
    .line 709
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_9
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 716
    .line 717
    check-cast v7, Landroidx/compose/runtime/State;

    .line 718
    .line 719
    check-cast v8, Landroidx/compose/runtime/State;

    .line 720
    .line 721
    const/high16 v1, 0x3f800000    # 1.0f

    .line 722
    .line 723
    if-eqz v8, :cond_18

    .line 724
    .line 725
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    goto :goto_8

    .line 736
    :cond_18
    move v2, v1

    .line 737
    :goto_8
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 738
    .line 739
    .line 740
    if-eqz v7, :cond_19

    .line 741
    .line 742
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    goto :goto_9

    .line 753
    :cond_19
    move v2, v1

    .line 754
    :goto_9
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 755
    .line 756
    .line 757
    if-eqz v7, :cond_1a

    .line 758
    .line 759
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ljava/lang/Number;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    :cond_1a
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 770
    .line 771
    .line 772
    check-cast v6, Landroidx/compose/runtime/State;

    .line 773
    .line 774
    if-eqz v6, :cond_1b

    .line 775
    .line 776
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 781
    .line 782
    iget-wide v1, v1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1b
    sget-wide v1, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    .line 786
    .line 787
    :goto_a
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_a
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 796
    .line 797
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 798
    .line 799
    check-cast v6, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 800
    .line 801
    new-instance v0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;

    .line 802
    .line 803
    invoke-direct {v0, v4, v8, v7, v6}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_b
    move-object/from16 v0, p1

    .line 808
    .line 809
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 810
    .line 811
    check-cast v8, Landroidx/activity/OnBackPressedDispatcher;

    .line 812
    .line 813
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 814
    .line 815
    check-cast v6, Landroidx/activity/compose/BackHandlerKt$BackHandler$backCallback$1$1;

    .line 816
    .line 817
    invoke-virtual {v8, v7, v6}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 821
    .line 822
    invoke-direct {v0, v6, v5}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 823
    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_c
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    check-cast v8, Landroidx/compose/animation/BoundsAnimation;

    .line 835
    .line 836
    iget-object v1, v8, Landroidx/compose/animation/BoundsAnimation;->transition:Landroidx/compose/animation/core/Transition;

    .line 837
    .line 838
    iget-object v1, v1, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 839
    .line 840
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-ne v0, v1, :cond_1c

    .line 851
    .line 852
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_1c
    move-object v7, v6

    .line 856
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 857
    .line 858
    :goto_b
    return-object v7

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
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
