.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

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
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-string v4, "$this$graphicsLayer"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 33
    .line 34
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v7, p1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v7, p1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 90
    .line 91
    const-string v0, "$this$drawWithContent"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x0

    .line 101
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    if-lez v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getSize-NH-jbRc()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    and-long/2addr v0, v2

    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v8, v0

    .line 137
    check-cast v8, Landroidx/appcompat/widget/Toolbar$3;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    invoke-virtual/range {v8 .. v13}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    cmpg-float v0, v0, v1

    .line 163
    .line 164
    if-gez v0, :cond_1

    .line 165
    .line 166
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    shr-long/2addr v0, v6

    .line 173
    long-to-int v0, v0

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-float v8, v1, v0

    .line 183
    .line 184
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getSize-NH-jbRc()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    shr-long/2addr v0, v6

    .line 189
    long-to-int v0, v0

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getSize-NH-jbRc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    and-long/2addr v0, v2

    .line 199
    long-to-int v0, v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 217
    .line 218
    .line 219
    :try_start_1
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v7, v0

    .line 222
    check-cast v7, Landroidx/appcompat/widget/Toolbar$3;

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v12, 0x1

    .line 226
    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 243
    .line 244
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 245
    .line 246
    shr-long/2addr v0, v6

    .line 247
    long-to-int p1, v0

    .line 248
    int-to-float p1, p1

    .line 249
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 256
    .line 257
    const-string v0, "$this$offset"

    .line 258
    .line 259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/4 v0, 0x0

    .line 271
    int-to-long v0, v0

    .line 272
    shl-long/2addr v0, v6

    .line 273
    int-to-long v4, p1

    .line 274
    and-long/2addr v2, v4

    .line 275
    or-long/2addr v0, v2

    .line 276
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 277
    .line 278
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 283
    .line 284
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0, p1, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 296
    .line 297
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 304
    .line 305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0, p1, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 317
    .line 318
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 325
    .line 326
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    neg-float v0, v0

    .line 334
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_9
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    sget v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->$r8$clinit:I

    .line 353
    .line 354
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 355
    .line 356
    .line 357
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 361
    .line 362
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 363
    .line 364
    shr-long/2addr v0, v6

    .line 365
    long-to-int p1, v0

    .line 366
    int-to-float p1, p1

    .line 367
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 368
    .line 369
    .line 370
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
