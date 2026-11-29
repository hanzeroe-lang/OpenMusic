.class public final synthetic Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput p1, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    iput-object p2, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    iput-object p3, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/LayoutCoordinates;Lcom/openmusic/app/ui/player/PlayerDock;F)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 19
    .line 20
    const-string v4, "$this$drawWithCache"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 26
    .line 27
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move-object v8, v7

    .line 55
    check-cast v8, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget v8, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 88
    .line 89
    mul-float/2addr v7, v8

    .line 90
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/Random;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/16 v8, 0x12

    .line 95
    .line 96
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v9, 0xa

    .line 103
    .line 104
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v0, v9}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v11, Lcom/openmusic/app/ui/player/TranslationParticle;

    .line 136
    .line 137
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-long v14, v10

    .line 146
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move-object/from16 p1, v4

    .line 151
    .line 152
    move-object/from16 v18, v5

    .line 153
    .line 154
    int-to-long v4, v10

    .line 155
    const/16 v10, 0x20

    .line 156
    .line 157
    shl-long/2addr v14, v10

    .line 158
    const-wide v16, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long v4, v4, v16

    .line 164
    .line 165
    or-long/2addr v4, v14

    .line 166
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual/range {v18 .. v18}, Lkotlin/random/Random;->nextFloat()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/high16 v5, 0x3f000000    # 0.5f

    .line 175
    .line 176
    sub-float/2addr v4, v5

    .line 177
    const/16 v5, 0xc

    .line 178
    .line 179
    int-to-float v5, v5

    .line 180
    invoke-virtual {v3}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    mul-float/2addr v14, v5

    .line 185
    mul-float/2addr v14, v4

    .line 186
    invoke-virtual/range {v18 .. v18}, Lkotlin/random/Random;->nextFloat()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/high16 v5, 0x41300000    # 11.0f

    .line 191
    .line 192
    mul-float/2addr v4, v5

    .line 193
    const/high16 v5, 0x40a00000    # 5.0f

    .line 194
    .line 195
    add-float/2addr v4, v5

    .line 196
    invoke-virtual {v3}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    mul-float/2addr v5, v4

    .line 201
    neg-float v4, v5

    .line 202
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-long v14, v5

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    shl-long/2addr v14, v10

    .line 213
    and-long v4, v4, v16

    .line 214
    .line 215
    or-long/2addr v14, v4

    .line 216
    invoke-virtual/range {v18 .. v18}, Lkotlin/random/Random;->nextFloat()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const v5, 0x3f266666    # 0.65f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v4, v5

    .line 224
    add-float/2addr v4, v5

    .line 225
    invoke-virtual {v3}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    mul-float v16, v5, v4

    .line 230
    .line 231
    const v4, 0x3e23d70a    # 0.16f

    .line 232
    .line 233
    .line 234
    int-to-float v5, v9

    .line 235
    mul-float/2addr v5, v4

    .line 236
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const/4 v9, 0x1

    .line 241
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-float v4, v4

    .line 246
    div-float v17, v5, v4

    .line 247
    .line 248
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/ui/player/TranslationParticle;-><init>(JJFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, p1

    .line 255
    .line 256
    move-object/from16 v5, v18

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_2
    new-instance v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    invoke-direct {v0, v2, v8, v4}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 274
    .line 275
    iget-object v2, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 278
    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 282
    .line 283
    const-string v4, "coordinates"

    .line 284
    .line 285
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    aput-object v3, v0, v5

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v2, Lcom/openmusic/app/ui/player/PlayerDock;->miniArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 298
    .line 299
    iget v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 300
    .line 301
    iput v0, v2, Lcom/openmusic/app/ui/player/PlayerDock;->miniArtCorner:F

    .line 302
    .line 303
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_1
    iget v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 307
    .line 308
    iget-object v2, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 311
    .line 312
    iget-object v3, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 315
    .line 316
    move-object/from16 v4, p1

    .line 317
    .line 318
    check-cast v4, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 319
    .line 320
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 321
    .line 322
    .line 323
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 324
    .line 325
    iget-object v5, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 336
    .line 337
    .line 338
    :try_start_0
    iget-object v8, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v8, Landroidx/appcompat/widget/Toolbar$3;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-virtual {v8, v0, v9}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x42340000    # 45.0f

    .line 347
    .line 348
    const-wide/16 v9, 0x0

    .line 349
    .line 350
    invoke-virtual {v8, v0, v9, v10}, Landroidx/appcompat/widget/Toolbar$3;->rotate-Uv8p0NA(FJ)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x2e

    .line 354
    .line 355
    invoke-static {v4, v2, v3, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-static {v5, v6, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 372
    .line 373
    iget-object v2, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 376
    .line 377
    move-object/from16 v3, p1

    .line 378
    .line 379
    check-cast v3, Landroidx/compose/animation/core/AnimationScope;

    .line 380
    .line 381
    iget v4, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    cmpl-float v6, v4, v5

    .line 385
    .line 386
    if-lez v6, :cond_3

    .line 387
    .line 388
    iget-object v5, v3, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 389
    .line 390
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    goto :goto_2

    .line 405
    :cond_3
    cmpg-float v6, v4, v5

    .line 406
    .line 407
    if-gez v6, :cond_4

    .line 408
    .line 409
    iget-object v5, v3, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 410
    .line 411
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    :cond_4
    :goto_2
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 426
    .line 427
    sub-float v4, v5, v4

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    cmpg-float v2, v4, v2

    .line 434
    .line 435
    if-nez v2, :cond_5

    .line 436
    .line 437
    iget-object v2, v3, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 438
    .line 439
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    cmpg-float v2, v5, v2

    .line 450
    .line 451
    if-nez v2, :cond_5

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 455
    .line 456
    .line 457
    :goto_3
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 458
    .line 459
    add-float/2addr v2, v4

    .line 460
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    move-object/from16 v3, p1

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 482
    .line 483
    const-wide/high16 v7, -0x8000000000000000L

    .line 484
    .line 485
    cmp-long v5, v5, v7

    .line 486
    .line 487
    if-nez v5, :cond_6

    .line 488
    .line 489
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 490
    .line 491
    :cond_6
    new-instance v9, Landroidx/compose/animation/core/AnimationVector1D;

    .line 492
    .line 493
    iget v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 494
    .line 495
    invoke-direct {v9, v5}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 496
    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    iget v7, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 500
    .line 501
    cmpg-float v6, v7, v6

    .line 502
    .line 503
    sget-object v10, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->ZeroVector:Landroidx/compose/animation/core/AnimationVector1D;

    .line 504
    .line 505
    if-nez v6, :cond_7

    .line 506
    .line 507
    iget-object v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 508
    .line 509
    new-instance v7, Landroidx/compose/animation/core/AnimationVector1D;

    .line 510
    .line 511
    invoke-direct {v7, v5}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 512
    .line 513
    .line 514
    iget-object v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 515
    .line 516
    invoke-interface {v6, v7, v10, v5}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    :goto_4
    move-wide v7, v5

    .line 521
    goto :goto_5

    .line 522
    :cond_7
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 523
    .line 524
    sub-long v5, v3, v5

    .line 525
    .line 526
    long-to-float v5, v5

    .line 527
    div-float/2addr v5, v7

    .line 528
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    goto :goto_4

    .line 533
    :goto_5
    iget-object v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 534
    .line 535
    iget-object v11, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 536
    .line 537
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Landroidx/compose/animation/core/AnimationVector1D;

    .line 542
    .line 543
    iget v5, v5, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 544
    .line 545
    iget-object v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 546
    .line 547
    iget-object v11, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 548
    .line 549
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Landroidx/compose/animation/core/AnimationVector1D;

    .line 554
    .line 555
    iput-object v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 556
    .line 557
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 558
    .line 559
    iget v3, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 560
    .line 561
    sub-float/2addr v3, v5

    .line 562
    iput v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v4, v0

    .line 577
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    iget-object v0, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v5, v0

    .line 582
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 587
    .line 588
    const-string v2, "$this$drawWithCache"

    .line 589
    .line 590
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iget v3, v1, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;->f$0:F

    .line 598
    .line 599
    mul-float/2addr v2, v3

    .line 600
    iget-object v3, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 601
    .line 602
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    const/16 v3, 0x20

    .line 607
    .line 608
    shr-long/2addr v6, v3

    .line 609
    long-to-int v6, v6

    .line 610
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const/high16 v7, 0x40000000    # 2.0f

    .line 615
    .line 616
    div-float/2addr v6, v7

    .line 617
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    const/16 v2, 0x11

    .line 622
    .line 623
    new-array v6, v2, [Lkotlin/Pair;

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    move v9, v8

    .line 627
    :goto_6
    if-ge v9, v2, :cond_8

    .line 628
    .line 629
    int-to-float v10, v9

    .line 630
    const/high16 v11, 0x41800000    # 16.0f

    .line 631
    .line 632
    div-float/2addr v10, v11

    .line 633
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 638
    .line 639
    const/high16 v14, 0x3f800000    # 1.0f

    .line 640
    .line 641
    invoke-static {v10}, Lcom/openmusic/app/ui/graphics/ColorUtils;->smootherStep(F)F

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    sub-float/2addr v14, v10

    .line 646
    invoke-static {v14, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    invoke-static {v12, v13, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    aput-object v10, v6, v9

    .line 655
    .line 656
    add-int/lit8 v9, v9, 0x1

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_8
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, [Lkotlin/Pair;

    .line 664
    .line 665
    const/4 v10, 0x0

    .line 666
    const/16 v11, 0x8

    .line 667
    .line 668
    invoke-static {v9, v10, v7, v11}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, [Lkotlin/Pair;

    .line 677
    .line 678
    iget-object v6, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 679
    .line 680
    invoke-interface {v6}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 681
    .line 682
    .line 683
    move-result-wide v12

    .line 684
    shr-long/2addr v12, v3

    .line 685
    long-to-int v6, v12

    .line 686
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    iget-object v10, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 691
    .line 692
    invoke-interface {v10}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    shr-long/2addr v12, v3

    .line 697
    long-to-int v3, v12

    .line 698
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    sub-float/2addr v3, v7

    .line 703
    invoke-static {v2, v6, v3, v11}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v3, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 708
    .line 709
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 714
    .line 715
    if-ne v3, v6, :cond_9

    .line 716
    .line 717
    const/4 v8, 0x1

    .line 718
    :cond_9
    move v3, v8

    .line 719
    move-object v8, v2

    .line 720
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;

    .line 721
    .line 722
    move-object v6, v9

    .line 723
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/LinearGradient;FLandroidx/compose/ui/graphics/LinearGradient;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
