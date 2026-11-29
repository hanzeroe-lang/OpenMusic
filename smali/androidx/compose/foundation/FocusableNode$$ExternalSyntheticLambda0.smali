.class public final synthetic Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    iput p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V
    .locals 1

    .line 2
    const/16 v0, 0x19

    iput v0, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x2

    .line 11
    const/16 v10, 0x20

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    iget-object v15, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    .line 26
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lkotlin/text/MatchResult;

    .line 31
    .line 32
    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    :cond_0
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v14

    .line 56
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    check-cast v15, Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move v3, v13

    .line 76
    :goto_0
    if-ge v3, v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 89
    .line 90
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroidx/compose/ui/unit/IntOffset;

    .line 95
    .line 96
    iget-wide v7, v5, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 97
    .line 98
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-eqz v15, :cond_3

    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_1
    if-ge v13, v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 123
    .line 124
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 137
    .line 138
    iget-wide v5, v3, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    :goto_2
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_1
    check-cast v4, Landroidx/compose/foundation/text/TextLinkScope;

    .line 153
    .line 154
    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 159
    .line 160
    iget-object v2, v4, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 161
    .line 162
    iget-object v3, v4, Landroidx/compose/foundation/text/TextLinkScope;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 173
    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-object v4, v11

    .line 180
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    :cond_5
    :goto_4
    move-object v6, v11

    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    iget-object v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 198
    .line 199
    invoke-static {v15, v2}, Landroidx/compose/foundation/text/TextLinkScope;->calculateVisibleLinkRange(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v4, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 207
    .line 208
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 209
    .line 210
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getPathForRange(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sub-int/2addr v5, v14

    .line 219
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-ne v4, v3, :cond_8

    .line 232
    .line 233
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 234
    .line 235
    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 236
    .line 237
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    :cond_8
    iget v2, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-long v3, v3

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const-wide v18, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    int-to-long v8, v2

    .line 258
    shl-long v2, v3, v10

    .line 259
    .line 260
    and-long v4, v8, v18

    .line 261
    .line 262
    or-long/2addr v2, v4

    .line 263
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    xor-long/2addr v2, v4

    .line 269
    iget-object v4, v6, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    .line 270
    .line 271
    if-nez v4, :cond_9

    .line 272
    .line 273
    new-instance v4, Landroid/graphics/Matrix;

    .line 274
    .line 275
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v4, v6, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 285
    .line 286
    .line 287
    :goto_5
    iget-object v4, v6, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    .line 288
    .line 289
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    shr-long v7, v2, v10

    .line 293
    .line 294
    long-to-int v5, v7

    .line 295
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    and-long v2, v2, v18

    .line 300
    .line 301
    long-to-int v2, v2

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v6, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 310
    .line 311
    iget-object v3, v6, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 317
    .line 318
    .line 319
    :goto_6
    if-eqz v6, :cond_a

    .line 320
    .line 321
    new-instance v11, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 322
    .line 323
    invoke-direct {v11, v6, v13}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    :cond_a
    if-eqz v11, :cond_b

    .line 327
    .line 328
    invoke-virtual {v1, v11}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v14}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 332
    .line 333
    .line 334
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_2
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 338
    .line 339
    check-cast v15, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 340
    .line 341
    iget-object v1, v15, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->interactionState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    check-cast v2, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 346
    .line 347
    iget-object v3, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    move-object v5, v11

    .line 361
    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    and-int/2addr v8, v14

    .line 366
    if-eqz v8, :cond_d

    .line 367
    .line 368
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_d

    .line 373
    .line 374
    iget-object v8, v8, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object v8, v11

    .line 378
    :goto_8
    if-eqz v5, :cond_e

    .line 379
    .line 380
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    and-int/2addr v5, v7

    .line 389
    if-eqz v5, :cond_f

    .line 390
    .line 391
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_f

    .line 396
    .line 397
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move-object v5, v11

    .line 401
    :goto_9
    if-eqz v8, :cond_10

    .line 402
    .line 403
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    and-int/2addr v1, v6

    .line 412
    if-eqz v1, :cond_11

    .line 413
    .line 414
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    iget-object v11, v1, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 421
    .line 422
    :cond_11
    if-eqz v5, :cond_12

    .line 423
    .line 424
    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 432
    .line 433
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v3, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->initialText:Landroidx/compose/ui/text/AnnotatedString;

    .line 437
    .line 438
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 439
    .line 440
    invoke-direct {v5, v6, v1, v4, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 447
    .line 448
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    :goto_a
    if-ge v13, v4, :cond_13

    .line 458
    .line 459
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 464
    .line 465
    const/high16 v7, -0x80000000

    .line 466
    .line 467
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 476
    .line 477
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 478
    .line 479
    iget-object v8, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 480
    .line 481
    iget v9, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 482
    .line 483
    iget v10, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 484
    .line 485
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->tag:Ljava/lang/String;

    .line 486
    .line 487
    invoke-direct {v7, v9, v6, v8, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v13, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    add-int/lit8 v13, v13, 0x1

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->styledText:Landroidx/compose/ui/text/AnnotatedString;

    .line 501
    .line 502
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_3
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 506
    .line 507
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 512
    .line 513
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 514
    .line 515
    const/4 v2, 0x7

    .line 516
    invoke-direct {v1, v15, v4, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_4
    check-cast v4, Ljava/util/List;

    .line 521
    .line 522
    check-cast v15, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 527
    .line 528
    iget-object v2, v15, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$state:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-static {v4, v2}, Landroidx/compose/foundation/text/BasicTextKt;->access$measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    :goto_b
    if-ge v13, v3, :cond_15

    .line 543
    .line 544
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lkotlin/Pair;

    .line 549
    .line 550
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 555
    .line 556
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    if-eqz v4, :cond_14

    .line 563
    .line 564
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 569
    .line 570
    iget-wide v6, v4, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_14
    const-wide/16 v6, 0x0

    .line 574
    .line 575
    :goto_c
    invoke-static {v1, v5, v6, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v13, v13, 0x1

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1

    .line 584
    :pswitch_5
    check-cast v4, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 585
    .line 586
    move-object/from16 v17, v15

    .line 587
    .line 588
    check-cast v17, Landroidx/compose/ui/graphics/Brush;

    .line 589
    .line 590
    move-object/from16 v16, p1

    .line 591
    .line 592
    check-cast v16, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 595
    .line 596
    .line 597
    iget-object v1, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->autofillHighlightOn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_16

    .line 610
    .line 611
    iget-object v1, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->justAutofilled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_17

    .line 624
    .line 625
    :cond_16
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x7e

    .line 628
    .line 629
    const-wide/16 v18, 0x0

    .line 630
    .line 631
    const-wide/16 v20, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 640
    .line 641
    .line 642
    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_6
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 646
    .line 647
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 652
    .line 653
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-nez v2, :cond_18

    .line 658
    .line 659
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_7
    check-cast v4, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 666
    .line 667
    check-cast v15, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Ljava/util/Map;

    .line 672
    .line 673
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 674
    .line 675
    invoke-direct {v2, v4, v1, v15}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 676
    .line 677
    .line 678
    return-object v2

    .line 679
    :pswitch_8
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 684
    .line 685
    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->previouslyComposedKeys:Landroidx/collection/MutableScatterSet;

    .line 686
    .line 687
    invoke-virtual {v1, v15}, Landroidx/collection/MutableScatterSet;->minusAssign(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 691
    .line 692
    const/4 v2, 0x6

    .line 693
    invoke-direct {v1, v4, v15, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_9
    check-cast v4, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;

    .line 698
    .line 699
    check-cast v15, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 704
    .line 705
    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->handle:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 706
    .line 707
    if-eqz v1, :cond_19

    .line 708
    .line 709
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->unregister()V

    .line 710
    .line 711
    .line 712
    :cond_19
    iput-object v11, v4, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->handle:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 713
    .line 714
    iget-object v1, v15, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->lock:Lkotlinx/coroutines/CompletableDeferred;

    .line 715
    .line 716
    if-eqz v1, :cond_1a

    .line 717
    .line 718
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    :cond_1a
    iput-object v11, v15, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->lock:Lkotlinx/coroutines/CompletableDeferred;

    .line 724
    .line 725
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_a
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 729
    .line 730
    move-object v5, v15

    .line 731
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 742
    .line 743
    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 744
    .line 745
    invoke-virtual {v1, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    invoke-virtual {v4, v13, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 750
    .line 751
    .line 752
    move-result-wide v7

    .line 753
    const/4 v9, 0x0

    .line 754
    iget v11, v5, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 755
    .line 756
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    return-object v1

    .line 761
    :pswitch_b
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 762
    .line 763
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 764
    .line 765
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineConfiguration(I)Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget v2, v1, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->flags:I

    .line 778
    .line 779
    new-instance v3, Ljava/util/ArrayList;

    .line 780
    .line 781
    iget-object v1, v1, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->closedCaptionFormats:Ljava/util/List;

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    move v5, v13

    .line 795
    :goto_d
    if-ge v13, v4, :cond_1b

    .line 796
    .line 797
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 802
    .line 803
    iget-wide v6, v6, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->packedValue:J

    .line 804
    .line 805
    long-to-int v6, v6

    .line 806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v15, v5, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    new-instance v10, Landroidx/compose/ui/unit/Constraints;

    .line 815
    .line 816
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 817
    .line 818
    .line 819
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/2addr v2, v14

    .line 827
    add-int/2addr v5, v6

    .line 828
    add-int/lit8 v13, v13, 0x1

    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_1b
    return-object v3

    .line 832
    :pswitch_c
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 833
    .line 834
    check-cast v15, Landroid/view/View;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 839
    .line 840
    invoke-virtual {v4, v15}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->incrementAccessors(Landroid/view/View;)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 844
    .line 845
    const/4 v2, 0x5

    .line 846
    invoke-direct {v1, v4, v15, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    return-object v1

    .line 850
    :pswitch_d
    check-cast v4, Landroidx/compose/foundation/layout/PaddingNode;

    .line 851
    .line 852
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 853
    .line 854
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 857
    .line 858
    iget-boolean v2, v4, Landroidx/compose/foundation/layout/PaddingNode;->rtlAware:Z

    .line 859
    .line 860
    if-eqz v2, :cond_1c

    .line 861
    .line 862
    iget v2, v4, Landroidx/compose/foundation/layout/PaddingNode;->start:F

    .line 863
    .line 864
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    iget v3, v4, Landroidx/compose/foundation/layout/PaddingNode;->top:F

    .line 869
    .line 870
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-static {v1, v15, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_1c
    iget v2, v4, Landroidx/compose/foundation/layout/PaddingNode;->start:F

    .line 879
    .line 880
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    iget v3, v4, Landroidx/compose/foundation/layout/PaddingNode;->top:F

    .line 885
    .line 886
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-virtual {v1, v15, v2, v3, v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 891
    .line 892
    .line 893
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_e
    const-wide v18, 0xffffffffL

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    check-cast v4, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 902
    .line 903
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 908
    .line 909
    iget-object v2, v4, Landroidx/compose/foundation/layout/OffsetPxNode;->offset:Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 916
    .line 917
    iget-wide v2, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 918
    .line 919
    iget-boolean v4, v4, Landroidx/compose/foundation/layout/OffsetPxNode;->rtlAware:Z

    .line 920
    .line 921
    if-eqz v4, :cond_1d

    .line 922
    .line 923
    shr-long v4, v2, v10

    .line 924
    .line 925
    long-to-int v4, v4

    .line 926
    and-long v2, v2, v18

    .line 927
    .line 928
    long-to-int v2, v2

    .line 929
    invoke-static {v1, v15, v4, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 930
    .line 931
    .line 932
    goto :goto_f

    .line 933
    :cond_1d
    shr-long v4, v2, v10

    .line 934
    .line 935
    long-to-int v4, v4

    .line 936
    and-long v2, v2, v18

    .line 937
    .line 938
    long-to-int v2, v2

    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const/16 v25, 0xc

    .line 942
    .line 943
    move-object/from16 v20, v1

    .line 944
    .line 945
    move/from16 v23, v2

    .line 946
    .line 947
    move/from16 v22, v4

    .line 948
    .line 949
    move-object/from16 v21, v15

    .line 950
    .line 951
    invoke-static/range {v20 .. v25}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 952
    .line 953
    .line 954
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v1

    .line 957
    :pswitch_f
    check-cast v4, Landroidx/compose/foundation/layout/OffsetNode;

    .line 958
    .line 959
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 964
    .line 965
    iget-boolean v2, v4, Landroidx/compose/foundation/layout/OffsetNode;->rtlAware:Z

    .line 966
    .line 967
    if-eqz v2, :cond_1e

    .line 968
    .line 969
    iget v2, v4, Landroidx/compose/foundation/layout/OffsetNode;->x:F

    .line 970
    .line 971
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    iget v3, v4, Landroidx/compose/foundation/layout/OffsetNode;->y:F

    .line 976
    .line 977
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-static {v1, v15, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_1e
    iget v2, v4, Landroidx/compose/foundation/layout/OffsetNode;->x:F

    .line 986
    .line 987
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    iget v3, v4, Landroidx/compose/foundation/layout/OffsetNode;->y:F

    .line 992
    .line 993
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-virtual {v1, v15, v2, v3, v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 998
    .line 999
    .line 1000
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_10
    check-cast v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 1004
    .line 1005
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/Long;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    iget v1, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1015
    .line 1016
    iput v12, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1017
    .line 1018
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v1

    .line 1028
    :pswitch_11
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1029
    .line 1030
    check-cast v15, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1035
    .line 1036
    iget-boolean v5, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->isIndirectPointerEvent:Z

    .line 1037
    .line 1038
    if-eqz v5, :cond_1f

    .line 1039
    .line 1040
    move v2, v3

    .line 1041
    :cond_1f
    iget-wide v5, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->delta:J

    .line 1042
    .line 1043
    iget-object v1, v15, Landroidx/compose/foundation/gestures/ScrollingLogic;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1044
    .line 1045
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1046
    .line 1047
    if-ne v1, v3, :cond_20

    .line 1048
    .line 1049
    invoke-static {v12, v14, v5, v6}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(FIJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v5

    .line 1053
    goto :goto_11

    .line 1054
    :cond_20
    invoke-static {v12, v7, v5, v6}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(FIJ)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v5

    .line 1058
    :goto_11
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v1

    .line 1062
    iget-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1063
    .line 1064
    iput v14, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 1065
    .line 1066
    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    .line 1067
    .line 1068
    if-eqz v4, :cond_22

    .line 1069
    .line 1070
    iget-object v5, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 1071
    .line 1072
    invoke-interface {v5}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-nez v5, :cond_21

    .line 1077
    .line 1078
    iget-object v5, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 1079
    .line 1080
    invoke-interface {v5}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_22

    .line 1085
    .line 1086
    :cond_21
    iget v5, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 1087
    .line 1088
    iget-object v3, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScrollForOverscroll:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1089
    .line 1090
    invoke-interface {v4, v1, v2, v5, v3}, Landroidx/compose/foundation/OverscrollEffect;->applyToScroll-Rhakbz0(JILcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;)J

    .line 1091
    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_22
    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1095
    .line 1096
    invoke-virtual {v3, v4, v1, v2, v14}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 1097
    .line 1098
    .line 1099
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_12
    const-wide v18, 0xffffffffL

    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    check-cast v4, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1108
    .line 1109
    check-cast v15, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 1110
    .line 1111
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1114
    .line 1115
    iget-wide v5, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->delta:J

    .line 1116
    .line 1117
    iget-boolean v1, v15, Landroidx/compose/foundation/gestures/DraggableNode;->reverseDirection:Z

    .line 1118
    .line 1119
    if-eqz v1, :cond_23

    .line 1120
    .line 1121
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v1

    .line 1125
    goto :goto_13

    .line 1126
    :cond_23
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v1

    .line 1130
    :goto_13
    iget-object v3, v15, Landroidx/compose/foundation/gestures/DraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1131
    .line 1132
    sget-object v5, Landroidx/compose/foundation/gestures/DraggableKt;->NoOpOnDragStarted:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 1133
    .line 1134
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1135
    .line 1136
    if-ne v3, v5, :cond_24

    .line 1137
    .line 1138
    and-long v1, v1, v18

    .line 1139
    .line 1140
    :goto_14
    long-to-int v1, v1

    .line 1141
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    goto :goto_15

    .line 1146
    :cond_24
    shr-long/2addr v1, v10

    .line 1147
    goto :goto_14

    .line 1148
    :goto_15
    iget v2, v4, Landroidx/compose/material3/SliderState$dragScope$1;->$r8$classId:I

    .line 1149
    .line 1150
    packed-switch v2, :pswitch_data_1

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v4, Landroidx/compose/material3/SliderState$dragScope$1;->this$0:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1156
    .line 1157
    iget-object v3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 1158
    .line 1159
    invoke-virtual {v2, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->newOffsetForDelta$material3_release(F)F

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    iget-object v2, v3, Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;->this$0:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1164
    .line 1165
    iget-object v3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1166
    .line 1167
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v1, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->lastVelocity$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1171
    .line 1172
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :pswitch_13
    iget-object v2, v4, Landroidx/compose/material3/SliderState$dragScope$1;->this$0:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 1179
    .line 1180
    iget-object v2, v2, Landroidx/compose/foundation/gestures/DefaultDraggableState;->onDelta:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 1181
    .line 1182
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    goto :goto_16

    .line 1190
    :pswitch_14
    iget-object v2, v4, Landroidx/compose/material3/SliderState$dragScope$1;->this$0:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Landroidx/compose/material3/SliderState;

    .line 1193
    .line 1194
    invoke-virtual {v2, v1}, Landroidx/compose/material3/SliderState;->dispatchRawDelta(F)V

    .line 1195
    .line 1196
    .line 1197
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v1

    .line 1200
    :pswitch_15
    check-cast v4, Landroidx/appcompat/widget/Toolbar$3;

    .line 1201
    .line 1202
    check-cast v15, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1203
    .line 1204
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/Throwable;

    .line 1207
    .line 1208
    iget-object v1, v4, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 1211
    .line 1212
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_16
    check-cast v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1219
    .line 1220
    move-object v7, v15

    .line 1221
    check-cast v7, Landroidx/compose/ui/graphics/Brush;

    .line 1222
    .line 1223
    move-object/from16 v5, p1

    .line 1224
    .line 1225
    check-cast v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1226
    .line 1227
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 1228
    .line 1229
    .line 1230
    iget-object v6, v4, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1231
    .line 1232
    const/4 v9, 0x0

    .line 1233
    const/16 v10, 0x3c

    .line 1234
    .line 1235
    const/4 v8, 0x0

    .line 1236
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v1

    .line 1242
    :pswitch_17
    move-object v3, v4

    .line 1243
    check-cast v3, Landroidx/compose/ui/graphics/AndroidPath;

    .line 1244
    .line 1245
    move-object v4, v15

    .line 1246
    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 1247
    .line 1248
    move-object/from16 v2, p1

    .line 1249
    .line 1250
    check-cast v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 1253
    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    const/16 v7, 0x3c

    .line 1257
    .line 1258
    const/4 v5, 0x0

    .line 1259
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :pswitch_18
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1266
    .line 1267
    check-cast v15, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1268
    .line 1269
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    check-cast v1, Ljava/lang/Throwable;

    .line 1272
    .line 1273
    invoke-virtual {v4, v15}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1277
    .line 1278
    return-object v1

    .line 1279
    :pswitch_19
    check-cast v4, Landroidx/compose/animation/core/Transition;

    .line 1280
    .line 1281
    check-cast v15, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1286
    .line 1287
    iget-object v1, v4, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1288
    .line 1289
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 1293
    .line 1294
    invoke-direct {v1, v4, v15, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1295
    .line 1296
    .line 1297
    return-object v1

    .line 1298
    :pswitch_1a
    check-cast v4, Landroidx/compose/animation/core/Transition;

    .line 1299
    .line 1300
    check-cast v15, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1301
    .line 1302
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1305
    .line 1306
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 1307
    .line 1308
    const/4 v2, 0x3

    .line 1309
    invoke-direct {v1, v4, v15, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1310
    .line 1311
    .line 1312
    return-object v1

    .line 1313
    :pswitch_1b
    check-cast v4, Landroidx/compose/animation/core/Transition;

    .line 1314
    .line 1315
    check-cast v15, Landroidx/compose/animation/core/Transition;

    .line 1316
    .line 1317
    move-object/from16 v1, p1

    .line 1318
    .line 1319
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1320
    .line 1321
    iget-object v1, v4, Landroidx/compose/animation/core/Transition;->_transitions:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1322
    .line 1323
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 1327
    .line 1328
    invoke-direct {v1, v4, v15, v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1329
    .line 1330
    .line 1331
    return-object v1

    .line 1332
    :pswitch_1c
    move-object/from16 v16, v4

    .line 1333
    .line 1334
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 1335
    .line 1336
    check-cast v15, Landroidx/compose/animation/core/Transition;

    .line 1337
    .line 1338
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1341
    .line 1342
    sget-object v18, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1343
    .line 1344
    new-instance v1, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 1345
    .line 1346
    invoke-direct {v1, v15, v11}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 1347
    .line 1348
    .line 1349
    const/16 v20, 0x1

    .line 1350
    .line 1351
    const/16 v21, 0x0

    .line 1352
    .line 1353
    const/16 v17, 0x0

    .line 1354
    .line 1355
    move-object/from16 v19, v1

    .line 1356
    .line 1357
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;

    .line 1361
    .line 1362
    invoke-direct {v1, v13}, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    return-object v1

    .line 1366
    :pswitch_1d
    check-cast v4, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1367
    .line 1368
    check-cast v15, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1373
    .line 1374
    iget-object v1, v4, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 1375
    .line 1376
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v4, Landroidx/compose/animation/core/InfiniteTransition;->refreshChildNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1380
    .line 1381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1382
    .line 1383
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 1387
    .line 1388
    invoke-direct {v1, v4, v15, v14}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1389
    .line 1390
    .line 1391
    return-object v1

    .line 1392
    :pswitch_1e
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1393
    .line 1394
    check-cast v15, Landroidx/compose/foundation/interaction/Interaction;

    .line 1395
    .line 1396
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    check-cast v1, Ljava/lang/Throwable;

    .line 1399
    .line 1400
    invoke-virtual {v4, v15}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v1

    .line 1406
    nop

    .line 1407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
