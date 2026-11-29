.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 11
    .line 12
    const-string v0, "$this$edit"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    int-to-float v0, v0

    .line 19
    iget v3, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 20
    .line 21
    const/high16 v4, 0x41900000    # 18.0f

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    add-float/2addr v3, v0

    .line 25
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const/16 v17, 0x3bff

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 55
    .line 56
    const-string v2, "$this$LazyRow"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/openmusic/app/ui/screens/ComposableSingletons$TopPicksShelfKt$$ExternalSyntheticLambda3;

    .line 62
    .line 63
    iget v3, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/ComposableSingletons$TopPicksShelfKt$$ExternalSyntheticLambda3;-><init>(F)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const v5, -0x3880fdf1

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v0, v4, v5, v3, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_1
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 89
    .line 90
    const-string v2, "$this$graphicsLayer"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 109
    .line 110
    const-string v2, "$this$graphicsLayer"

    .line 111
    .line 112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 126
    .line 127
    const-string v2, "$this$graphicsLayer"

    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_4
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 143
    .line 144
    const-string v2, "$this$graphicsLayer"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_5
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 160
    .line 161
    const-string v2, "$this$graphicsLayer"

    .line 162
    .line 163
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_6
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 177
    .line 178
    const-string v2, "$this$graphicsLayer"

    .line 179
    .line 180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget v2, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_7
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 194
    .line 195
    const-string v2, "$this$LazyRow"

    .line 196
    .line 197
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    iget v4, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 204
    .line 205
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;-><init>(FI)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    const v5, 0x70a2bcc4

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static {v0, v4, v3, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_8
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 228
    .line 229
    const-string v2, "$this$LazyRow"

    .line 230
    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    iget v4, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 238
    .line 239
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;-><init>(FI)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    const v5, 0x178831f8

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v0, v4, v3, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_9
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 262
    .line 263
    const-string v0, "$this$drawWithContent"

    .line 264
    .line 265
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    const-wide v5, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    and-long/2addr v3, v5

    .line 280
    long-to-int v0, v3

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget v3, v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;->f$0:F

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    sub-float/2addr v0, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 298
    .line 299
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const/16 v6, 0x20

    .line 304
    .line 305
    shr-long/2addr v4, v6

    .line 306
    long-to-int v4, v4

    .line 307
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v13, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 312
    .line 313
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 322
    .line 323
    .line 324
    :try_start_0
    iget-object v0, v13, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v4, v0

    .line 327
    check-cast v4, Landroidx/appcompat/widget/Toolbar$3;

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v9, 0x1

    .line 332
    invoke-virtual/range {v4 .. v9}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 333
    .line 334
    .line 335
    move v0, v8

    .line 336
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 337
    .line 338
    .line 339
    const/16 v4, 0x1c

    .line 340
    .line 341
    int-to-float v4, v4

    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 347
    .line 348
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 349
    .line 350
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 351
    .line 352
    .line 353
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 354
    .line 355
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 356
    .line 357
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 358
    .line 359
    .line 360
    filled-new-array {v7, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const/16 v10, 0x8

    .line 369
    .line 370
    invoke-static {v7, v3, v4, v10}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 371
    .line 372
    .line 373
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 374
    const/4 v11, 0x6

    .line 375
    const/16 v12, 0x3e

    .line 376
    .line 377
    move-wide/from16 v16, v5

    .line 378
    .line 379
    move v6, v4

    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    move/from16 v18, v6

    .line 383
    .line 384
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    move-wide/from16 v19, v8

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    move/from16 v21, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move/from16 p1, v0

    .line 394
    .line 395
    move-wide/from16 v0, v19

    .line 396
    .line 397
    move-wide/from16 v19, v14

    .line 398
    .line 399
    move/from16 v15, v21

    .line 400
    .line 401
    move-wide/from16 v22, v16

    .line 402
    .line 403
    move-object/from16 v16, v13

    .line 404
    .line 405
    move-wide/from16 v13, v22

    .line 406
    .line 407
    :try_start_1
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 411
    .line 412
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 416
    .line 417
    invoke-direct {v0, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v3, v0}, [Landroidx/compose/ui/graphics/Color;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sub-float v8, p1, v18

    .line 429
    .line 430
    move/from16 v1, p1

    .line 431
    .line 432
    invoke-static {v0, v8, v1, v15}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/4 v11, 0x6

    .line 437
    const/16 v12, 0x3e

    .line 438
    .line 439
    const-wide/16 v4, 0x0

    .line 440
    .line 441
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v16

    .line 450
    .line 451
    move-wide/from16 v2, v19

    .line 452
    .line 453
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    move-object/from16 v1, v16

    .line 461
    .line 462
    move-wide/from16 v2, v19

    .line 463
    .line 464
    goto :goto_0

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    move-object v1, v13

    .line 467
    move-wide v2, v14

    .line 468
    :goto_0
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
