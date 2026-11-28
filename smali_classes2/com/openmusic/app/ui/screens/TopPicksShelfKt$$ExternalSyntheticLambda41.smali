.class public final synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 v6, 0x0

    .line 205
    const/16 v7, 0x3c

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_0
    move-object v0, p1

    .line 215
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 216
    .line 217
    const-string p1, "$this$Canvas"

    .line 218
    .line 219
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    const/16 p1, 0x20

    .line 227
    .line 228
    shr-long/2addr v1, p1

    .line 229
    long-to-int p1, v1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    const-wide v3, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v1, v3

    .line 244
    long-to-int v1, v1

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/ui/screens/SizeCache;

    .line 254
    .line 255
    iget-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 256
    .line 257
    if-eqz v4, :cond_1

    .line 258
    .line 259
    iget-wide v5, v3, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 260
    .line 261
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    iput-wide v1, v3, Lcom/openmusic/app/ui/screens/SizeCache;->size:J

    .line 269
    .line 270
    iget-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->build:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    new-instance v5, Landroidx/compose/ui/geometry/Size;

    .line 273
    .line 274
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v3, Lcom/openmusic/app/ui/screens/SizeCache;->value:Ljava/lang/Object;

    .line 282
    .line 283
    :goto_1
    move-object v12, v4

    .line 284
    check-cast v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;

    .line 285
    .line 286
    iget-object v1, v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;->background:Landroidx/compose/ui/graphics/LinearGradient;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/16 v10, 0x7e

    .line 290
    .line 291
    const-wide/16 v2, 0x0

    .line 292
    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PersonalLayers:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const/4 v1, 0x0

    .line 308
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    add-int/lit8 v7, v1, 0x1

    .line 319
    .line 320
    if-gez v1, :cond_2

    .line 321
    .line 322
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 323
    .line 324
    .line 325
    :cond_2
    check-cast v2, Lkotlin/Triple;

    .line 326
    .line 327
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v1, :cond_3

    .line 338
    .line 339
    :goto_3
    move v3, v1

    .line 340
    goto :goto_4

    .line 341
    :cond_3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/State;

    .line 342
    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    int-to-float v4, v1

    .line 354
    const v5, 0x3e428f5c    # 0.19f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v4, v5

    .line 358
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->wave(FF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const v4, 0x3d8f5c29    # 0.07f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v3, v4

    .line 366
    add-float/2addr v2, v3

    .line 367
    goto :goto_3

    .line 368
    :goto_4
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda41;->f$1:Landroidx/compose/ui/graphics/AndroidPath;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v1, v4, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 375
    .line 376
    .line 377
    mul-float/2addr v2, p1

    .line 378
    const/high16 v5, 0x40000000    # 2.0f

    .line 379
    .line 380
    div-float v5, v11, v5

    .line 381
    .line 382
    invoke-virtual {v1, v2, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v4, v11}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v12, Lcom/openmusic/app/ui/screens/PersonalBrushes;->layers:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/16 v5, 0x3c

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 404
    .line 405
    .line 406
    move v1, v7

    .line 407
    goto :goto_2

    .line 408
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
