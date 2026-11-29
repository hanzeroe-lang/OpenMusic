.class public final synthetic Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget v7, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    .line 11
    .line 12
    iget-object v8, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 20
    .line 21
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 32
    .line 33
    const-wide/high16 v10, -0x8000000000000000L

    .line 34
    .line 35
    cmp-long v3, v3, v10

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-wide v10, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 44
    .line 45
    sub-long v10, v1, v10

    .line 46
    .line 47
    long-to-float v4, v10

    .line 48
    int-to-float v6, v7

    .line 49
    const v7, 0x49742400    # 1000000.0f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v6, v7

    .line 53
    div-float/2addr v4, v6

    .line 54
    add-float/2addr v4, v3

    .line 55
    rem-float/2addr v4, v5

    .line 56
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_1
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 89
    .line 90
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 95
    .line 96
    const-string v2, "$this$layout"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v2, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 102
    .line 103
    sub-int/2addr v2, v7

    .line 104
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const v9, 0x3e3851ec    # 0.18f

    .line 123
    .line 124
    .line 125
    sub-float/2addr v7, v9

    .line 126
    const v9, 0x3f1eb852    # 0.62f

    .line 127
    .line 128
    .line 129
    div-float/2addr v7, v9

    .line 130
    invoke-static {v7, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    mul-float v5, v3, v3

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    int-to-float v7, v7

    .line 138
    int-to-float v4, v4

    .line 139
    invoke-static {v4, v3, v7, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_0
    int-to-float v2, v2

    .line 144
    mul-float/2addr v2, v3

    .line 145
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    neg-int v2, v2

    .line 150
    invoke-static {v1, v8, v2, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_2
    check-cast v9, Ljava/util/List;

    .line 157
    .line 158
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    const-string v2, "it"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_3
    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    check-cast v8, Landroidx/collection/MutableObjectIntMap;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/runtime/Composition;

    .line 191
    .line 192
    iget v3, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    .line 193
    .line 194
    if-ne v3, v7, :cond_a

    .line 195
    .line 196
    iget-object v3, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    .line 197
    .line 198
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    instance-of v3, v1, Landroidx/compose/runtime/CompositionImpl;

    .line 205
    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    iget-object v3, v8, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 209
    .line 210
    array-length v5, v3

    .line 211
    sub-int/2addr v5, v4

    .line 212
    if-ltz v5, :cond_a

    .line 213
    .line 214
    move v4, v6

    .line 215
    :goto_1
    aget-wide v10, v3, v4

    .line 216
    .line 217
    not-long v12, v10

    .line 218
    const/4 v14, 0x7

    .line 219
    shl-long/2addr v12, v14

    .line 220
    and-long/2addr v12, v10

    .line 221
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v12, v14

    .line 227
    cmp-long v12, v12, v14

    .line 228
    .line 229
    if-eqz v12, :cond_9

    .line 230
    .line 231
    sub-int v12, v4, v5

    .line 232
    .line 233
    not-int v12, v12

    .line 234
    ushr-int/lit8 v12, v12, 0x1f

    .line 235
    .line 236
    const/16 v13, 0x8

    .line 237
    .line 238
    rsub-int/lit8 v12, v12, 0x8

    .line 239
    .line 240
    move v14, v6

    .line 241
    :goto_2
    if-ge v14, v12, :cond_8

    .line 242
    .line 243
    const-wide/16 v15, 0xff

    .line 244
    .line 245
    and-long/2addr v15, v10

    .line 246
    const-wide/16 v17, 0x80

    .line 247
    .line 248
    cmp-long v15, v15, v17

    .line 249
    .line 250
    if-gez v15, :cond_6

    .line 251
    .line 252
    shl-int/lit8 v15, v4, 0x3

    .line 253
    .line 254
    add-int/2addr v15, v14

    .line 255
    iget-object v2, v8, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 256
    .line 257
    aget-object v2, v2, v15

    .line 258
    .line 259
    iget-object v6, v8, Landroidx/collection/ObjectIntMap;->values:[I

    .line 260
    .line 261
    aget v6, v6, v15

    .line 262
    .line 263
    if-eq v6, v7, :cond_2

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_2
    const/4 v6, 0x0

    .line 268
    :goto_3
    if-eqz v6, :cond_4

    .line 269
    .line 270
    move/from16 p1, v13

    .line 271
    .line 272
    move-object v13, v1

    .line 273
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 274
    .line 275
    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .line 276
    .line 277
    invoke-static {v0, v2, v9}, Lcoil/util/DrawableUtils;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object/from16 v18, v1

    .line 281
    .line 282
    instance-of v1, v2, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 283
    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    move-object v1, v2

    .line 287
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_3

    .line 294
    .line 295
    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lcoil/util/DrawableUtils;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    iget-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    .line 301
    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    move-object/from16 v18, v1

    .line 309
    .line 310
    move/from16 p1, v13

    .line 311
    .line 312
    :cond_5
    :goto_4
    if-eqz v6, :cond_7

    .line 313
    .line 314
    invoke-virtual {v8, v15}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    move-object/from16 v18, v1

    .line 319
    .line 320
    move/from16 p1, v13

    .line 321
    .line 322
    :cond_7
    :goto_5
    shr-long v10, v10, p1

    .line 323
    .line 324
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move/from16 v13, p1

    .line 329
    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    goto :goto_2

    .line 334
    :cond_8
    move-object/from16 v18, v1

    .line 335
    .line 336
    move v0, v13

    .line 337
    if-ne v12, v0, :cond_a

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    move-object/from16 v18, v1

    .line 341
    .line 342
    :goto_6
    if-eq v4, v5, :cond_a

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    move-object/from16 v1, v18

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    check-cast v9, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    .line 357
    .line 358
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 359
    .line 360
    move-object/from16 v10, p1

    .line 361
    .line 362
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 363
    .line 364
    iget v11, v9, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->cursorOffset:I

    .line 365
    .line 366
    iget-object v0, v9, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 367
    .line 368
    iget-object v12, v9, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    .line 369
    .line 370
    iget-object v1, v9, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 377
    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    iget-object v3, v1, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 381
    .line 382
    :cond_b
    move-object v13, v3

    .line 383
    const/4 v14, 0x0

    .line 384
    iget v15, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 385
    .line 386
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->access$getCursorRectInScroller(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILandroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 391
    .line 392
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1, v7, v3}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->update(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/geometry/Rect;II)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    neg-float v0, v0

    .line 404
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-static {v10, v8, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_5
    check-cast v9, Landroidx/compose/foundation/ScrollNode;

    .line 416
    .line 417
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 422
    .line 423
    iget-object v1, v9, Landroidx/compose/foundation/ScrollNode;->state:Landroidx/compose/foundation/ScrollState;

    .line 424
    .line 425
    iget-object v1, v1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-gez v1, :cond_c

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    :cond_c
    if-le v1, v7, :cond_d

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_d
    move v7, v1

    .line 438
    :goto_7
    neg-int v1, v7

    .line 439
    iget-boolean v2, v9, Landroidx/compose/foundation/ScrollNode;->isVertical:Z

    .line 440
    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    goto :goto_8

    .line 445
    :cond_e
    move v3, v1

    .line 446
    :goto_8
    if-eqz v2, :cond_f

    .line 447
    .line 448
    :goto_9
    const/4 v2, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_f
    const/4 v1, 0x0

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    iput-boolean v2, v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 453
    .line 454
    invoke-static {v0, v8, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    iput-boolean v1, v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
