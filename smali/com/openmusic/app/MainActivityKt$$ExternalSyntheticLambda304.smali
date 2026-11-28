.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$TextButton"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v3, v5

    .line 40
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const v1, 0x7f110667

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v1, 0x7f110660

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const v28, 0x1fffe

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const-wide/16 v13, 0x0

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    move-object/from16 v25, v2

    .line 108
    .line 109
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object/from16 v25, v2

    .line 114
    .line 115
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v3, p3

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const-string v4, "$this$item"

    .line 138
    .line 139
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v3, 0x11

    .line 143
    .line 144
    const/16 v4, 0x10

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    if-eq v1, v4, :cond_3

    .line 148
    .line 149
    move v1, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :goto_3
    and-int/2addr v3, v5

    .line 153
    move-object v8, v2

    .line 154
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 155
    .line 156
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const v2, 0x7f110514

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, v8}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0xe

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 208
    .line 209
    const-string v4, "$this$layout"

    .line 210
    .line 211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v4, "measurable"

    .line 215
    .line 216
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 226
    .line 227
    iget v5, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 228
    .line 229
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 230
    .line 231
    sub-float/2addr v5, v6

    .line 232
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 237
    .line 238
    iget v7, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 239
    .line 240
    sub-float/2addr v6, v7

    .line 241
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x1

    .line 247
    if-ltz v5, :cond_5

    .line 248
    .line 249
    move v9, v8

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move v9, v7

    .line 252
    :goto_5
    if-ltz v6, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    move v8, v7

    .line 256
    :goto_6
    and-int/2addr v8, v9

    .line 257
    if-nez v8, :cond_7

    .line 258
    .line 259
    const-string/jumbo v8, "width and height must be >= 0"

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-static {v5, v5, v6, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 274
    .line 275
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    new-instance v5, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 280
    .line 281
    const/16 v6, 0x18

    .line 282
    .line 283
    invoke-direct {v5, v2, v4, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v3, v7, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    return-object v1

    .line 291
    :pswitch_2
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 294
    .line 295
    move-object/from16 v23, p2

    .line 296
    .line 297
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v2, "$this$AnimatedVisibility"

    .line 307
    .line 308
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 318
    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    const/4 v1, -0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_8
    sget-object v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    aget v1, v2, v1

    .line 330
    .line 331
    :goto_7
    const/4 v2, 0x1

    .line 332
    const/4 v3, 0x0

    .line 333
    if-eq v1, v2, :cond_b

    .line 334
    .line 335
    const/4 v2, 0x2

    .line 336
    if-eq v1, v2, :cond_a

    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    if-eq v1, v2, :cond_9

    .line 340
    .line 341
    move-object/from16 v1, v23

    .line 342
    .line 343
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 344
    .line 345
    const v2, 0x7f11025a

    .line 346
    .line 347
    .line 348
    const v4, -0x1389efb2

    .line 349
    .line 350
    .line 351
    :goto_8
    invoke-static {v1, v4, v2, v1, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v2, v1

    .line 356
    goto :goto_9

    .line 357
    :cond_9
    move-object/from16 v1, v23

    .line 358
    .line 359
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 360
    .line 361
    const v2, 0x7f110258

    .line 362
    .line 363
    .line 364
    const v4, -0x1389f9b2

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_a
    move-object/from16 v1, v23

    .line 369
    .line 370
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 371
    .line 372
    const v2, 0x7f110259

    .line 373
    .line 374
    .line 375
    const v4, -0x138a05d4

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    move-object/from16 v1, v23

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 382
    .line 383
    const v2, 0x7f11025b

    .line 384
    .line 385
    .line 386
    const v4, -0x138a11b4

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :goto_9
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 391
    .line 392
    move-object/from16 v3, v23

    .line 393
    .line 394
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 395
    .line 396
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 401
    .line 402
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 403
    .line 404
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 405
    .line 406
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 411
    .line 412
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 413
    .line 414
    const/16 v3, 0x22

    .line 415
    .line 416
    int-to-float v7, v3

    .line 417
    const/16 v3, 0x8

    .line 418
    .line 419
    int-to-float v8, v3

    .line 420
    const/4 v10, 0x0

    .line 421
    const/16 v11, 0xc

    .line 422
    .line 423
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const v26, 0xfff8

    .line 433
    .line 434
    .line 435
    const-wide/16 v6, 0x0

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const-wide/16 v15, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v24, 0x30

    .line 457
    .line 458
    move-object/from16 v22, v1

    .line 459
    .line 460
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_3
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 469
    .line 470
    move-object/from16 v2, p2

    .line 471
    .line 472
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    move-object/from16 v3, p3

    .line 475
    .line 476
    check-cast v3, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    const-string v4, "$this$Button"

    .line 483
    .line 484
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    and-int/lit8 v1, v3, 0x11

    .line 488
    .line 489
    const/16 v4, 0x10

    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    if-eq v1, v4, :cond_c

    .line 493
    .line 494
    move v1, v5

    .line 495
    goto :goto_a

    .line 496
    :cond_c
    const/4 v1, 0x0

    .line 497
    :goto_a
    and-int/2addr v3, v5

    .line 498
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 499
    .line 500
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 507
    .line 508
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_d

    .line 519
    .line 520
    const v1, 0x7f110281

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_d
    const v1, 0x7f110280

    .line 525
    .line 526
    .line 527
    :goto_b
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    const v28, 0x1fffe

    .line 534
    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    const-wide/16 v6, 0x0

    .line 538
    .line 539
    const-wide/16 v8, 0x0

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const-wide/16 v13, 0x0

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    move-object/from16 v25, v2

    .line 566
    .line 567
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_e
    move-object/from16 v25, v2

    .line 572
    .line 573
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_4
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    move-object/from16 v3, p3

    .line 588
    .line 589
    check-cast v3, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-string v3, "$this$AnimatedVisibility"

    .line 595
    .line 596
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 600
    .line 601
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    move-object v3, v1

    .line 606
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    if-nez v3, :cond_f

    .line 610
    .line 611
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 612
    .line 613
    const v3, -0x5623469a

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_f
    move-object v7, v2

    .line 624
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 625
    .line 626
    const v2, -0x56234699

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 630
    .line 631
    .line 632
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 633
    .line 634
    const/high16 v4, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const/16 v8, 0x1b0

    .line 641
    .line 642
    const/16 v9, 0xf8

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 650
    .line 651
    .line 652
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_5
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v3, p3

    .line 664
    .line 665
    check-cast v3, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const-string v4, "$this$item"

    .line 672
    .line 673
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    and-int/lit8 v1, v3, 0x11

    .line 677
    .line 678
    const/16 v4, 0x10

    .line 679
    .line 680
    const/4 v5, 0x1

    .line 681
    if-eq v1, v4, :cond_10

    .line 682
    .line 683
    move v1, v5

    .line 684
    goto :goto_e

    .line 685
    :cond_10
    const/4 v1, 0x0

    .line 686
    :goto_e
    and-int/2addr v3, v5

    .line 687
    move-object v8, v2

    .line 688
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 689
    .line 690
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_12

    .line 695
    .line 696
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Close$delegate:Lkotlin/Lazy;

    .line 697
    .line 698
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object v4, v1

    .line 703
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    const v1, 0x7f1103a7

    .line 706
    .line 707
    .line 708
    invoke-static {v8, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 717
    .line 718
    if-ne v1, v2, :cond_11

    .line 719
    .line 720
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 721
    .line 722
    const/16 v2, 0x14

    .line 723
    .line 724
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 725
    .line 726
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_11
    move-object v7, v1

    .line 733
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    const/16 v9, 0xc00

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/components/QrCodeKt;->SelectorAction-942rkJo(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 743
    .line 744
    .line 745
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v1

    .line 748
    :pswitch_6
    move-object/from16 v1, p1

    .line 749
    .line 750
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 751
    .line 752
    move-object/from16 v2, p2

    .line 753
    .line 754
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 755
    .line 756
    move-object/from16 v3, p3

    .line 757
    .line 758
    check-cast v3, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    const-string v4, "$this$TextButton"

    .line 765
    .line 766
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    and-int/lit8 v1, v3, 0x11

    .line 770
    .line 771
    const/16 v4, 0x10

    .line 772
    .line 773
    const/4 v5, 0x1

    .line 774
    const/4 v6, 0x0

    .line 775
    if-eq v1, v4, :cond_13

    .line 776
    .line 777
    move v1, v5

    .line 778
    goto :goto_10

    .line 779
    :cond_13
    move v1, v6

    .line 780
    :goto_10
    and-int/2addr v3, v5

    .line 781
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 782
    .line 783
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_15

    .line 788
    .line 789
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda304;->f$0:Landroidx/compose/runtime/MutableState;

    .line 790
    .line 791
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_14

    .line 802
    .line 803
    const v1, 0x1c6e9cd1

    .line 804
    .line 805
    .line 806
    const v3, 0x7f1100fa

    .line 807
    .line 808
    .line 809
    :goto_11
    invoke-static {v2, v1, v3, v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    move-object v7, v1

    .line 814
    goto :goto_12

    .line 815
    :cond_14
    const v1, 0x1c6ea639

    .line 816
    .line 817
    .line 818
    const v3, 0x7f11073a

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :goto_12
    const/16 v30, 0x0

    .line 823
    .line 824
    const v31, 0x1fffe

    .line 825
    .line 826
    .line 827
    const/4 v8, 0x0

    .line 828
    const-wide/16 v9, 0x0

    .line 829
    .line 830
    const-wide/16 v11, 0x0

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const-wide/16 v16, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const-wide/16 v20, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    const/16 v24, 0x0

    .line 848
    .line 849
    const/16 v25, 0x0

    .line 850
    .line 851
    const/16 v26, 0x0

    .line 852
    .line 853
    const/16 v27, 0x0

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    move-object/from16 v28, v2

    .line 858
    .line 859
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_15
    move-object/from16 v28, v2

    .line 864
    .line 865
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 866
    .line 867
    .line 868
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v1

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
