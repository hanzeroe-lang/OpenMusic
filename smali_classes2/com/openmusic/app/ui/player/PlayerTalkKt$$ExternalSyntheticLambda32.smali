.class public final synthetic Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    const-string v1, "$this$offset"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 18
    .line 19
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    neg-float p1, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    neg-float p1, p1

    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float/2addr p1, v0

    .line 48
    :goto_0
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    int-to-long v0, v0

    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    shl-long/2addr v0, v2

    .line 57
    int-to-long v2, p1

    .line 58
    const-wide v4, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v2, v4

    .line 64
    or-long/2addr v0, v2

    .line 65
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 76
    .line 77
    const-string v1, "$this$graphicsLayer"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-wide/16 v1, 0x5dc

    .line 101
    .line 102
    const-wide/16 v3, 0x2328

    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeInOutCubic(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_1
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 117
    .line 118
    mul-float/2addr v1, v2

    .line 119
    neg-float v1, v1

    .line 120
    mul-float/2addr v1, v0

    .line 121
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 132
    .line 133
    const-string v1, "$this$drawWithCache"

    .line 134
    .line 135
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 143
    .line 144
    mul-float/2addr v1, v2

    .line 145
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 146
    .line 147
    neg-float v3, v1

    .line 148
    iget-object v4, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    const/16 v6, 0x20

    .line 155
    .line 156
    shr-long/2addr v4, v6

    .line 157
    long-to-int v4, v4

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-float/2addr v4, v1

    .line 163
    iget-object v5, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 164
    .line 165
    invoke-interface {v5}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    const-wide v7, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v5, v7

    .line 175
    long-to-int v5, v5

    .line 176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-float/2addr v5, v1

    .line 181
    invoke-direct {v2, v3, v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/ui/graphics/ColorKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 189
    .line 190
    invoke-direct {v3, v1, v0, v2}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/graphics/AndroidPaint;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v2, v0

    .line 201
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 202
    .line 203
    move-object v1, p1

    .line 204
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 205
    .line 206
    const-string p1, "$this$drawBehind"

    .line 207
    .line 208
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 212
    .line 213
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    neg-float v12, p1

    .line 218
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual {v0, v3, v12}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v13, -0x80000000

    .line 231
    .line 232
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    const/16 v0, 0x20

    .line 237
    .line 238
    shr-long/2addr v3, v0

    .line 239
    long-to-int v3, v3

    .line 240
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const-wide v6, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v4, v6

    .line 254
    long-to-int v4, v4

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    add-float/2addr v4, p1

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    int-to-long v8, p1

    .line 265
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    int-to-long v3, p1

    .line 270
    shl-long/2addr v8, v0

    .line 271
    and-long/2addr v3, v6

    .line 272
    or-long v5, v8, v3

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const/16 v11, 0x7a

    .line 276
    .line 277
    const-wide/16 v3, 0x0

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 292
    .line 293
    neg-float v0, v12

    .line 294
    invoke-virtual {p1, v13, v0}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 309
    .line 310
    neg-float v1, v12

    .line 311
    invoke-virtual {v0, v13, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroidx/compose/animation/core/Transition$Segment;

    .line 318
    .line 319
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 320
    .line 321
    const-string v1, "$this$keyframes"

    .line 322
    .line 323
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x96

    .line 327
    .line 328
    iput v1, p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 329
    .line 330
    invoke-interface {v0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 335
    .line 336
    if-ne v0, v1, :cond_2

    .line 337
    .line 338
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v1, p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 345
    .line 346
    int-to-float v1, v1

    .line 347
    const/high16 v2, 0x3f000000    # 0.5f

    .line 348
    .line 349
    mul-float/2addr v1, v2

    .line 350
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 359
    .line 360
    iput-object v1, v0, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget v1, p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 368
    .line 369
    int-to-float v1, v1

    .line 370
    const v2, 0x3f4ccccd    # 0.8f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v1, v2

    .line 374
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 379
    .line 380
    .line 381
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 387
    .line 388
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 389
    .line 390
    const-string v1, "$this$record"

    .line 391
    .line 392
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 396
    .line 397
    neg-float v1, v1

    .line 398
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v2, -0x80000000

    .line 411
    .line 412
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    .line 414
    .line 415
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 422
    .line 423
    neg-float v0, v1

    .line 424
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 425
    .line 426
    .line 427
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p1

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 438
    .line 439
    neg-float v1, v1

    .line 440
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 447
    .line 448
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 449
    .line 450
    const-string v1, "$this$graphicsLayer"

    .line 451
    .line 452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/4 v1, 0x0

    .line 472
    const/high16 v2, 0x40000000    # 2.0f

    .line 473
    .line 474
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/high16 v1, 0x3f800000    # 1.0f

    .line 479
    .line 480
    cmpg-float v2, v0, v1

    .line 481
    .line 482
    if-gtz v2, :cond_3

    .line 483
    .line 484
    move v2, v0

    .line 485
    goto :goto_2

    .line 486
    :cond_3
    const v2, 0x3eb33333    # 0.35f

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    :goto_2
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 494
    .line 495
    mul-float/2addr v3, v2

    .line 496
    sget v2, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_SIZE:F

    .line 497
    .line 498
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    mul-float/2addr v4, v2

    .line 503
    sub-float/2addr v3, v4

    .line 504
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x40400000    # 3.0f

    .line 508
    .line 509
    mul-float/2addr v0, v2

    .line 510
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 515
    .line 516
    .line 517
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object p1

    .line 520
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 523
    .line 524
    check-cast p1, Ljava/lang/Long;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    sget-object p1, Lcom/openmusic/app/playback/smart/AutomixModels;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 531
    .line 532
    new-instance v3, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;

    .line 533
    .line 534
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 535
    .line 536
    add-long/2addr v4, v1

    .line 537
    long-to-float v0, v4

    .line 538
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 539
    .line 540
    div-float/2addr v0, v1

    .line 541
    const/4 v1, 0x0

    .line 542
    const/high16 v2, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-direct {v3, v0}, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;-><init>(F)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 560
    .line 561
    check-cast p1, Ljava/lang/Long;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v1

    .line 567
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    iget-object v3, v0, Landroidx/compose/animation/core/Transition;->startTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 572
    .line 573
    if-nez p1, :cond_8

    .line 574
    .line 575
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    const-wide/high16 v6, -0x8000000000000000L

    .line 580
    .line 581
    cmp-long p1, v4, v6

    .line 582
    .line 583
    if-nez p1, :cond_4

    .line 584
    .line 585
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 586
    .line 587
    .line 588
    iget-object p1, v0, Landroidx/compose/animation/core/Transition;->transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    .line 589
    .line 590
    iget-object p1, p1, Landroidx/compose/animation/core/MutableTransitionState;->isRunning$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 591
    .line 592
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v3

    .line 601
    sub-long/2addr v1, v3

    .line 602
    const/4 p1, 0x0

    .line 603
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 604
    .line 605
    cmpg-float p1, v3, p1

    .line 606
    .line 607
    if-nez p1, :cond_5

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_5
    long-to-double v1, v1

    .line 611
    float-to-double v3, v3

    .line 612
    div-double/2addr v1, v3

    .line 613
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    :goto_3
    iget-object v3, v0, Landroidx/compose/animation/core/Transition;->parentTransition:Landroidx/compose/animation/core/Transition;

    .line 618
    .line 619
    if-nez v3, :cond_6

    .line 620
    .line 621
    iget-object v3, v0, Landroidx/compose/animation/core/Transition;->_playTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 622
    .line 623
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 624
    .line 625
    .line 626
    :cond_6
    if-nez p1, :cond_7

    .line 627
    .line 628
    const/4 p1, 0x1

    .line 629
    goto :goto_4

    .line 630
    :cond_7
    const/4 p1, 0x0

    .line 631
    :goto_4
    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/animation/core/Transition;->onFrame$animation_core(JZ)V

    .line 632
    .line 633
    .line 634
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object p1

    .line 637
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 640
    .line 641
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 642
    .line 643
    const-string v1, "$this$graphicsLayer"

    .line 644
    .line 645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    neg-float v1, v0

    .line 659
    const/16 v2, 0x50

    .line 660
    .line 661
    int-to-float v2, v2

    .line 662
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    mul-float/2addr v3, v2

    .line 667
    mul-float/2addr v3, v1

    .line 668
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 669
    .line 670
    .line 671
    const v1, 0x40c8f5c3    # 6.28f

    .line 672
    .line 673
    .line 674
    mul-float/2addr v1, v0

    .line 675
    float-to-double v1, v1

    .line 676
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v1

    .line 680
    double-to-float v1, v1

    .line 681
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;->f$1:F

    .line 682
    .line 683
    mul-float/2addr v2, v1

    .line 684
    const/4 v1, 0x6

    .line 685
    int-to-float v1, v1

    .line 686
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    mul-float/2addr v3, v1

    .line 691
    mul-float/2addr v3, v2

    .line 692
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    cmpg-float v2, v0, v1

    .line 697
    .line 698
    const/high16 v3, 0x3f800000    # 1.0f

    .line 699
    .line 700
    if-gtz v2, :cond_9

    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_9
    const v1, 0x3e19999a    # 0.15f

    .line 704
    .line 705
    .line 706
    cmpg-float v2, v0, v1

    .line 707
    .line 708
    if-gez v2, :cond_a

    .line 709
    .line 710
    div-float v1, v0, v1

    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_a
    sub-float v1, v0, v1

    .line 714
    .line 715
    const v2, 0x3f59999a    # 0.85f

    .line 716
    .line 717
    .line 718
    div-float/2addr v1, v2

    .line 719
    sub-float v1, v3, v1

    .line 720
    .line 721
    :goto_5
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 722
    .line 723
    .line 724
    const/high16 v1, 0x40800000    # 4.0f

    .line 725
    .line 726
    mul-float/2addr v0, v1

    .line 727
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    const v1, 0x3ecccccd    # 0.4f

    .line 732
    .line 733
    .line 734
    mul-float/2addr v0, v1

    .line 735
    const v1, 0x3f19999a    # 0.6f

    .line 736
    .line 737
    .line 738
    add-float/2addr v0, v1

    .line 739
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 743
    .line 744
    .line 745
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    return-object p1

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
