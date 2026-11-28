.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BoundDistance:F

.field public static final MinimumDistance:F

.field public static final TargetDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 15
    .line 16
    return-void
.end method

.method public static final animateScrollToItem(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;IIILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v10, :cond_2

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 49
    .line 50
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 68
    .line 69
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 70
    .line 71
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 72
    .line 73
    iget v11, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 74
    .line 75
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 76
    .line 77
    iget v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 78
    .line 79
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 80
    .line 81
    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 82
    .line 83
    iget-object v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    iget-object v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86
    .line 87
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    move/from16 v25, v5

    .line 93
    .line 94
    move/from16 v26, v13

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    move v3, v1

    .line 98
    move v1, v10

    .line 99
    move v10, v12

    .line 100
    :goto_1
    move v2, v14

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    move v7, v13

    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    int-to-float v2, v1

    .line 111
    cmpl-float v2, v2, v7

    .line 112
    .line 113
    if-ltz v2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 117
    .line 118
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 122
    .line 123
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sget v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 128
    .line 129
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 134
    .line 135
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 140
    .line 141
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v10, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 145
    .line 146
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 147
    .line 148
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x1e

    .line 152
    .line 153
    invoke-static {v7, v7, v9}, Landroidx/compose/animation/core/ArcSplineKt;->AnimationState$default(FFI)Landroidx/compose/animation/core/AnimationState;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;I)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_c

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-le v1, v9, :cond_5

    .line 170
    .line 171
    move v9, v10

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v9, 0x0

    .line 174
    :goto_3
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 175
    .line 176
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_8

    .line 180
    .line 181
    move/from16 v26, p2

    .line 182
    .line 183
    move/from16 v25, p3

    .line 184
    .line 185
    move/from16 v23, v5

    .line 186
    .line 187
    move-object/from16 v24, v11

    .line 188
    .line 189
    move v11, v2

    .line 190
    move-object v5, v3

    .line 191
    move v3, v0

    .line 192
    move v2, v1

    .line 193
    move v0, v9

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    :goto_4
    :try_start_2
    iget-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_6

    .line 197
    .line 198
    if-eqz v9, :cond_f

    .line 199
    .line 200
    :try_start_3
    iget v9, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$r8$classId:I

    .line 201
    .line 202
    packed-switch v9, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    iget-object v9, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$state:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 206
    .line 207
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    .line 208
    .line 209
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iget v9, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_0
    iget-object v9, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$state:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 217
    .line 218
    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 221
    .line 222
    .line 223
    move-result v9
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_7

    .line 224
    :goto_5
    if-lez v9, :cond_f

    .line 225
    .line 226
    :try_start_4
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->calculateDistanceTo(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    add-int v9, v9, v26

    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 233
    .line 234
    .line 235
    move-result v12
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_6

    .line 236
    int-to-float v12, v12

    .line 237
    cmpg-float v12, v12, v11

    .line 238
    .line 239
    if-gez v12, :cond_7

    .line 240
    .line 241
    int-to-float v9, v9

    .line 242
    :try_start_5
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v9
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_1

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    :goto_6
    move/from16 v19, v9

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_6
    neg-float v9, v9

    .line 256
    goto :goto_6

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object v6, v1

    .line 259
    :goto_7
    move v14, v2

    .line 260
    move-object v3, v5

    .line 261
    move/from16 v7, v26

    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_7
    if-eqz v0, :cond_8

    .line 266
    .line 267
    move/from16 v19, v11

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    neg-float v9, v11

    .line 271
    goto :goto_6

    .line 272
    :goto_8
    :try_start_6
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Landroidx/compose/animation/core/AnimationState;

    .line 275
    .line 276
    const/16 v12, 0x1e

    .line 277
    .line 278
    invoke-static {v9, v7, v7, v12}, Landroidx/compose/animation/core/ArcSplineKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 285
    .line 286
    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Landroidx/compose/animation/core/AnimationState;

    .line 292
    .line 293
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v13, Landroidx/compose/animation/core/AnimationState;

    .line 300
    .line 301
    invoke-virtual {v13}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    cmpg-float v13, v13, v7

    .line 312
    .line 313
    if-nez v13, :cond_9

    .line 314
    .line 315
    move v13, v10

    .line 316
    goto :goto_9

    .line 317
    :cond_9
    const/4 v13, 0x0

    .line 318
    :goto_9
    xor-int/2addr v13, v10

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    move/from16 v22, v10

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_a
    const/16 v22, 0x0

    .line 325
    .line 326
    :goto_a
    new-instance v16, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$$ExternalSyntheticLambda0;
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_6

    .line 327
    .line 328
    move-object/from16 v17, v1

    .line 329
    .line 330
    move/from16 v18, v2

    .line 331
    .line 332
    move-object/from16 v21, v6

    .line 333
    .line 334
    move-object/from16 v27, v8

    .line 335
    .line 336
    :try_start_7
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_5

    .line 337
    .line 338
    .line 339
    move-object/from16 v6, v17

    .line 340
    .line 341
    move/from16 v14, v18

    .line 342
    .line 343
    move-object/from16 v8, v21

    .line 344
    .line 345
    move/from16 v1, v23

    .line 346
    .line 347
    move-object/from16 v15, v24

    .line 348
    .line 349
    move/from16 v10, v25

    .line 350
    .line 351
    move/from16 v7, v26

    .line 352
    .line 353
    move-object/from16 v2, v27

    .line 354
    .line 355
    :try_start_8
    iput-object v6, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 356
    .line 357
    iput-object v8, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 358
    .line 359
    iput-object v2, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 360
    .line 361
    iput-object v15, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 362
    .line 363
    iput v14, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 364
    .line 365
    iput v7, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 366
    .line 367
    iput v10, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 368
    .line 369
    iput v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 370
    .line 371
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 372
    .line 373
    iput v3, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 374
    .line 375
    iput v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 376
    .line 377
    move/from16 v25, v1

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_4

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v22, 0x2

    .line 385
    .line 386
    move-object/from16 v21, v5

    .line 387
    .line 388
    move-object/from16 v17, v12

    .line 389
    .line 390
    move/from16 v19, v13

    .line 391
    .line 392
    move-object/from16 v20, v16

    .line 393
    .line 394
    move-object/from16 v16, v9

    .line 395
    .line 396
    :try_start_9
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_3

    .line 400
    if-ne v5, v4, :cond_b

    .line 401
    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :cond_b
    move-object v9, v2

    .line 405
    move/from16 v26, v7

    .line 406
    .line 407
    move-object/from16 v5, v21

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :goto_b
    :try_start_a
    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 412
    .line 413
    add-int/2addr v7, v1

    .line 414
    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_2

    .line 415
    .line 416
    move-object v1, v6

    .line 417
    move-object v6, v8

    .line 418
    move-object v8, v9

    .line 419
    move-object/from16 v24, v15

    .line 420
    .line 421
    move/from16 v23, v25

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move/from16 v25, v10

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :catch_2
    move-exception v0

    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :catch_3
    move-exception v0

    .line 433
    :goto_c
    move-object/from16 v3, v21

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :catch_4
    move-exception v0

    .line 437
    move-object/from16 v21, v5

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :catch_5
    move-exception v0

    .line 441
    move-object/from16 v21, v5

    .line 442
    .line 443
    move-object/from16 v6, v17

    .line 444
    .line 445
    move/from16 v14, v18

    .line 446
    .line 447
    :goto_d
    move/from16 v7, v26

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :catch_6
    move-exception v0

    .line 451
    move-object v6, v1

    .line 452
    move v14, v2

    .line 453
    move-object/from16 v21, v5

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :catch_7
    move-exception v0

    .line 457
    move-object v6, v1

    .line 458
    move v14, v2

    .line 459
    move-object/from16 v21, v5

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :catch_8
    move-exception v0

    .line 463
    move-object/from16 v6, p0

    .line 464
    .line 465
    move/from16 v7, p2

    .line 466
    .line 467
    move v14, v1

    .line 468
    goto :goto_e

    .line 469
    :cond_c
    :try_start_b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->calculateDistanceTo(I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 474
    .line 475
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 478
    .line 479
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 480
    .line 481
    .line 482
    throw v2
    :try_end_b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_b .. :try_end_b} :catch_8

    .line 483
    :goto_e
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->previousAnimation:Landroidx/compose/animation/core/AnimationState;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    const/16 v12, 0x1e

    .line 487
    .line 488
    invoke-static {v1, v2, v2, v12}, Landroidx/compose/animation/core/ArcSplineKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->itemOffset:I

    .line 493
    .line 494
    add-int/2addr v0, v7

    .line 495
    int-to-float v0, v0

    .line 496
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 497
    .line 498
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    cmpg-float v2, v5, v2

    .line 516
    .line 517
    if-nez v2, :cond_d

    .line 518
    .line 519
    const/4 v9, 0x1

    .line 520
    :goto_f
    const/16 v24, 0x1

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_d
    const/4 v9, 0x0

    .line 524
    goto :goto_f

    .line 525
    :goto_10
    xor-int/lit8 v19, v9, 0x1

    .line 526
    .line 527
    new-instance v2, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;

    .line 528
    .line 529
    const/4 v5, 0x2

    .line 530
    invoke-direct {v2, v0, v1, v6, v5}, Lcom/openmusic/app/ui/graphics/FadingEdgesKt$$ExternalSyntheticLambda1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    iput-object v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 537
    .line 538
    iput-object v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 539
    .line 540
    iput-object v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 541
    .line 542
    iput v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 543
    .line 544
    iput v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 545
    .line 546
    const/4 v1, 0x2

    .line 547
    iput v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v22, 0x2

    .line 552
    .line 553
    move-object/from16 v20, v2

    .line 554
    .line 555
    move-object/from16 v21, v3

    .line 556
    .line 557
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v4, :cond_e

    .line 562
    .line 563
    :goto_11
    return-object v4

    .line 564
    :cond_e
    move-object v3, v6

    .line 565
    move v0, v7

    .line 566
    move v1, v14

    .line 567
    :goto_12
    invoke-virtual {v3, v1, v0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->snapToItem(II)V

    .line 568
    .line 569
    .line 570
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemScrollOffset()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemScrollOffset()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final isItemVisible(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getLastVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
