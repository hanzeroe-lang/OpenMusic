.class public final synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/screens/SizeCache;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/AndroidPath;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/SizeCache;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/ui/screens/SizeCache;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$1:Landroidx/compose/ui/graphics/AndroidPath;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    const-string p1, "$this$Canvas"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    shr-long/2addr v2, p1

    .line 21
    long-to-int p1, v2

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    long-to-int v0, v2

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/ui/screens/SizeCache;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-wide v6, v4, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 52
    .line 53
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-wide v2, v4, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 61
    .line 62
    iget-object v5, v4, Lcom/openmusic/app/ui/screens/SizeCache;->build:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    new-instance v6, Landroidx/compose/ui/geometry/Size;

    .line 65
    .line 66
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 74
    .line 75
    :goto_0
    move-object v12, v5

    .line 76
    check-cast v12, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;

    .line 77
    .line 78
    iget-object v2, v12, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->background:Landroidx/compose/ui/graphics/LinearGradient;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x7e

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v12, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->top:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$1:Landroidx/compose/ui/graphics/AndroidPath;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/State;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move v3, v0

    .line 102
    move-object v4, v1

    .line 103
    move-object v1, v2

    .line 104
    move v2, p1

    .line 105
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$3$0$fan(Landroidx/compose/ui/graphics/AndroidPath;FFLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/runtime/State;FLjava/util/ArrayList;F)V

    .line 106
    .line 107
    .line 108
    move-object p1, v1

    .line 109
    move-object v1, v4

    .line 110
    iget-object v7, v12, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->bottom:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/high16 v8, 0x3f000000    # 0.5f

    .line 113
    .line 114
    move v6, v3

    .line 115
    move-object v1, p1

    .line 116
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryStationArt$lambda$3$0$fan(Landroidx/compose/ui/graphics/AndroidPath;FFLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/runtime/State;FLjava/util/ArrayList;F)V

    .line 117
    .line 118
    .line 119
    move p1, v2

    .line 120
    move-object v7, v5

    .line 121
    move-object v2, v1

    .line 122
    move-object v1, v4

    .line 123
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual {v2, v8, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v3, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float v9, v0, v3

    .line 133
    .line 134
    invoke-virtual {v2, p1, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v0}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v12, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->arrow:Landroidx/compose/ui/graphics/LinearGradient;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/16 v6, 0x3c

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/high16 v4, 0x3e800000    # 0.25f

    .line 163
    .line 164
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const v4, 0x3d23d70a    # 0.04f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v3, v4

    .line 172
    const v4, 0x3da3d70a    # 0.08f

    .line 173
    .line 174
    .line 175
    add-float/2addr v3, v4

    .line 176
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 177
    .line 178
    .line 179
    mul-float v4, v0, v3

    .line 180
    .line 181
    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 182
    .line 183
    .line 184
    const v4, 0x3f666666    # 0.9f

    .line 185
    .line 186
    .line 187
    sub-float/2addr v4, v3

    .line 188
    mul-float/2addr v4, p1

    .line 189
    invoke-virtual {v2, v4, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    const/high16 p1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    sub-float/2addr p1, v3

    .line 195
    mul-float/2addr p1, v0

    .line 196
    invoke-virtual {v2, v8, p1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 200
    .line 201
    .line 202
    sget-wide v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->DiscoveryInnerArrow:J

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/16 v8, 0x3c

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_0
    move-object v0, p1

    .line 216
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 217
    .line 218
    const-string p1, "$this$Canvas"

    .line 219
    .line 220
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    const/16 p1, 0x20

    .line 228
    .line 229
    shr-long/2addr v1, p1

    .line 230
    long-to-int p1, v1

    .line 231
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    const-wide v3, 0xffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    and-long/2addr v1, v3

    .line 245
    long-to-int v1, v1

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/ui/screens/SizeCache;

    .line 255
    .line 256
    iget-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz v4, :cond_1

    .line 259
    .line 260
    iget-wide v5, v3, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 261
    .line 262
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    iput-wide v1, v3, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 270
    .line 271
    iget-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->build:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    new-instance v5, Landroidx/compose/ui/geometry/Size;

    .line 274
    .line 275
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 283
    .line 284
    :goto_1
    move-object v12, v4

    .line 285
    check-cast v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;

    .line 286
    .line 287
    iget-object v1, v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;->background:Landroidx/compose/ui/graphics/LinearGradient;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x7e

    .line 291
    .line 292
    const-wide/16 v2, 0x0

    .line 293
    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v1, 0x0

    .line 309
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_4

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    add-int/lit8 v7, v1, 0x1

    .line 320
    .line 321
    if-gez v1, :cond_2

    .line 322
    .line 323
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 324
    .line 325
    .line 326
    :cond_2
    check-cast v2, Lkotlin/Triple;

    .line 327
    .line 328
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v1, :cond_3

    .line 339
    .line 340
    :goto_3
    move v3, v1

    .line 341
    goto :goto_4

    .line 342
    :cond_3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/State;

    .line 343
    .line 344
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-float v4, v1

    .line 355
    const v5, 0x3e428f5c    # 0.19f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v4, v5

    .line 359
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const v4, 0x3d8f5c29    # 0.07f

    .line 364
    .line 365
    .line 366
    mul-float/2addr v3, v4

    .line 367
    add-float/2addr v2, v3

    .line 368
    goto :goto_3

    .line 369
    :goto_4
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$1:Landroidx/compose/ui/graphics/AndroidPath;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-virtual {v1, v4, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 376
    .line 377
    .line 378
    mul-float/2addr v2, p1

    .line 379
    const/high16 v5, 0x40000000    # 2.0f

    .line 380
    .line 381
    div-float v5, v11, v5

    .line 382
    .line 383
    invoke-virtual {v1, v2, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4, v11}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 390
    .line 391
    .line 392
    iget-object v2, v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;->layers:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const/16 v5, 0x3c

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 405
    .line 406
    .line 407
    move v1, v7

    .line 408
    goto :goto_2

    .line 409
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p1

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
