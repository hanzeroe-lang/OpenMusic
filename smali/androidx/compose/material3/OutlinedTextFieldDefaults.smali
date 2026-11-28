.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final FocusedBorderThickness:F

.field public static final INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public static final MinHeight:F

.field public static final MinWidth:F

.field public static final UnfocusedBorderThickness:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Container-4EFweAY(ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move-object/from16 v15, p8

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v0, 0x3db82288

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit8 v4, v10, 0x8

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    :cond_3
    move-object/from16 v7, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    and-int/lit16 v7, v9, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v8

    .line 85
    :goto_4
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v8

    .line 97
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    const/high16 v8, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/high16 v8, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    const/high16 v8, 0x180000

    .line 110
    .line 111
    and-int/2addr v8, v9

    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    and-int/lit8 v8, v10, 0x40

    .line 115
    .line 116
    if-nez v8, :cond_8

    .line 117
    .line 118
    move/from16 v8, p6

    .line 119
    .line 120
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_9

    .line 125
    .line 126
    const/high16 v11, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move/from16 v8, p6

    .line 130
    .line 131
    :cond_9
    const/high16 v11, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v11

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move/from16 v8, p6

    .line 136
    .line 137
    :goto_8
    const/high16 v11, 0xc00000

    .line 138
    .line 139
    and-int/2addr v11, v9

    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    and-int/lit16 v11, v10, 0x80

    .line 143
    .line 144
    if-nez v11, :cond_b

    .line 145
    .line 146
    move/from16 v11, p7

    .line 147
    .line 148
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_c

    .line 153
    .line 154
    const/high16 v12, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    move/from16 v11, p7

    .line 158
    .line 159
    :cond_c
    const/high16 v12, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v0, v12

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    move/from16 v11, p7

    .line 164
    .line 165
    :goto_a
    const v12, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v12, v0

    .line 169
    const v13, 0x2492492

    .line 170
    .line 171
    .line 172
    if-ne v12, v13, :cond_f

    .line 173
    .line 174
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_e

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    move-object v4, v7

    .line 185
    move v7, v8

    .line 186
    move v8, v11

    .line 187
    goto/16 :goto_15

    .line 188
    .line 189
    :cond_f
    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v12, v9, 0x1

    .line 193
    .line 194
    const v13, -0x1c00001

    .line 195
    .line 196
    .line 197
    const v14, -0x380001

    .line 198
    .line 199
    .line 200
    if-eqz v12, :cond_13

    .line 201
    .line 202
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_10

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v4, v10, 0x40

    .line 213
    .line 214
    if-eqz v4, :cond_11

    .line 215
    .line 216
    and-int/2addr v0, v14

    .line 217
    :cond_11
    and-int/lit16 v4, v10, 0x80

    .line 218
    .line 219
    if-eqz v4, :cond_12

    .line 220
    .line 221
    and-int/2addr v0, v13

    .line 222
    :cond_12
    move v4, v11

    .line 223
    goto :goto_d

    .line 224
    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    move-object v7, v4

    .line 229
    :cond_14
    and-int/lit8 v4, v10, 0x40

    .line 230
    .line 231
    if-eqz v4, :cond_15

    .line 232
    .line 233
    and-int/2addr v0, v14

    .line 234
    sget v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    .line 235
    .line 236
    move v8, v4

    .line 237
    :cond_15
    and-int/lit16 v4, v10, 0x80

    .line 238
    .line 239
    if-eqz v4, :cond_12

    .line 240
    .line 241
    and-int/2addr v0, v13

    .line 242
    sget v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    .line 243
    .line 244
    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x6

    .line 248
    shr-int/2addr v0, v11

    .line 249
    and-int/lit8 v0, v0, 0xe

    .line 250
    .line 251
    invoke-static {v3, v15, v0}, Landroidx/tracing/Trace;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    sget v12, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 266
    .line 267
    if-nez v2, :cond_16

    .line 268
    .line 269
    iget-wide v12, v5, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_16
    if-eqz v0, :cond_17

    .line 273
    .line 274
    iget-wide v12, v5, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_17
    iget-wide v12, v5, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    .line 278
    .line 279
    :goto_e
    const/16 v14, 0x96

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    if-eqz v2, :cond_18

    .line 283
    .line 284
    move/from16 p3, v0

    .line 285
    .line 286
    const v0, 0x3cfa90ae

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    move-wide/from16 v16, v12

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-static {v14, v0, v1, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    move-wide/from16 v25, v16

    .line 300
    .line 301
    move/from16 v17, v11

    .line 302
    .line 303
    move-wide/from16 v11, v25

    .line 304
    .line 305
    const/16 v16, 0x30

    .line 306
    .line 307
    move/from16 v18, v17

    .line 308
    .line 309
    const/16 v17, 0xc

    .line 310
    .line 311
    move/from16 v19, v14

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    move/from16 v3, v18

    .line 315
    .line 316
    move/from16 v2, v19

    .line 317
    .line 318
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 323
    .line 324
    .line 325
    :goto_f
    move-object/from16 v17, v11

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_18
    move/from16 p3, v0

    .line 329
    .line 330
    move v3, v11

    .line 331
    move-wide v11, v12

    .line 332
    move v2, v14

    .line 333
    const/4 v0, 0x0

    .line 334
    const v13, 0x3cfc4441

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 341
    .line 342
    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-static {v13, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :goto_10
    if-eqz p1, :cond_1a

    .line 354
    .line 355
    const v11, 0x3cfdda29

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    if-eqz p3, :cond_19

    .line 362
    .line 363
    move v11, v8

    .line 364
    goto :goto_11

    .line 365
    :cond_19
    move v11, v4

    .line 366
    :goto_11
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    move-object v14, v15

    .line 371
    const/16 v15, 0x30

    .line 372
    .line 373
    const/16 v16, 0xc

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    move-object v15, v14

    .line 381
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_1a
    const v11, 0x3d010a74

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 392
    .line 393
    invoke-direct {v11, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 401
    .line 402
    .line 403
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 408
    .line 409
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 410
    .line 411
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 416
    .line 417
    iget-wide v11, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 418
    .line 419
    new-instance v13, Landroidx/compose/foundation/BorderStroke;

    .line 420
    .line 421
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 422
    .line 423
    invoke-direct {v14, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v13, v0, v14}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez p1, :cond_1b

    .line 434
    .line 435
    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    .line 436
    .line 437
    :goto_13
    const/4 v13, 0x0

    .line 438
    goto :goto_14

    .line 439
    :cond_1b
    if-eqz p3, :cond_1c

    .line 440
    .line 441
    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :cond_1c
    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :goto_14
    invoke-static {v2, v13, v1, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/16 v16, 0x30

    .line 452
    .line 453
    const/16 v17, 0xc

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-object v13, v1

    .line 457
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    .line 466
    .line 467
    iget v1, v0, Landroidx/compose/foundation/BorderStroke;->width:F

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    .line 470
    .line 471
    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 472
    .line 473
    invoke-direct {v2, v1, v0, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v18, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const-class v21, Landroidx/compose/runtime/State;

    .line 487
    .line 488
    const-string/jumbo v22, "value"

    .line 489
    .line 490
    .line 491
    const-string v23, "getValue()Ljava/lang/Object;"

    .line 492
    .line 493
    invoke-direct/range {v18 .. v24}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v18

    .line 497
    .line 498
    new-instance v2, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 499
    .line 500
    invoke-direct {v2, v1}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 504
    .line 505
    const/16 v3, 0x9

    .line 506
    .line 507
    invoke-direct {v1, v6, v2, v3}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-static {v0, v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    move/from16 v25, v8

    .line 519
    .line 520
    move v8, v4

    .line 521
    move-object v4, v7

    .line 522
    move/from16 v7, v25

    .line 523
    .line 524
    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    if-eqz v11, :cond_1d

    .line 529
    .line 530
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;

    .line 531
    .line 532
    move-object/from16 v1, p0

    .line 533
    .line 534
    move/from16 v2, p1

    .line 535
    .line 536
    move-object/from16 v3, p2

    .line 537
    .line 538
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_1d
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x14e35297

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v13

    .line 31
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 50
    .line 51
    const/16 v7, 0x80

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v9, v7

    .line 68
    :goto_3
    or-int/2addr v1, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move/from16 v4, p3

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v9, v13, 0xc00

    .line 73
    .line 74
    const/16 v10, 0x400

    .line 75
    .line 76
    const/16 v11, 0x800

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    move/from16 v9, p4

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    move v12, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v12, v10

    .line 91
    :goto_5
    or-int/2addr v1, v12

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move/from16 v9, p4

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v12, v13, 0x6000

    .line 96
    .line 97
    const/16 v16, 0x2000

    .line 98
    .line 99
    const/16 v17, 0x4000

    .line 100
    .line 101
    if-nez v12, :cond_9

    .line 102
    .line 103
    move-object/from16 v12, p5

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_8

    .line 110
    .line 111
    move/from16 v18, v17

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move/from16 v18, v16

    .line 115
    .line 116
    :goto_7
    or-int v1, v1, v18

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move-object/from16 v12, p5

    .line 120
    .line 121
    :goto_8
    const/high16 v18, 0x30000

    .line 122
    .line 123
    and-int v18, v13, v18

    .line 124
    .line 125
    const/high16 v19, 0x10000

    .line 126
    .line 127
    move-object/from16 v2, p6

    .line 128
    .line 129
    if-nez v18, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_a

    .line 136
    .line 137
    const/high16 v18, 0x20000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_a
    move/from16 v18, v19

    .line 141
    .line 142
    :goto_9
    or-int v1, v1, v18

    .line 143
    .line 144
    :cond_b
    const/high16 v18, 0x180000

    .line 145
    .line 146
    and-int v18, v13, v18

    .line 147
    .line 148
    if-nez v18, :cond_d

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    const/high16 v3, 0x100000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_c
    const/high16 v3, 0x80000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v1, v3

    .line 163
    :cond_d
    const/high16 v3, 0xc00000

    .line 164
    .line 165
    and-int v20, v13, v3

    .line 166
    .line 167
    if-nez v20, :cond_f

    .line 168
    .line 169
    move/from16 v20, v3

    .line 170
    .line 171
    move-object/from16 v3, p7

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    if-eqz v21, :cond_e

    .line 178
    .line 179
    const/high16 v21, 0x800000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    const/high16 v21, 0x400000

    .line 183
    .line 184
    :goto_b
    or-int v1, v1, v21

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_f
    move/from16 v20, v3

    .line 188
    .line 189
    move-object/from16 v3, p7

    .line 190
    .line 191
    :goto_c
    const/high16 v21, 0x6000000

    .line 192
    .line 193
    and-int v21, v13, v21

    .line 194
    .line 195
    move-object/from16 v5, p8

    .line 196
    .line 197
    if-nez v21, :cond_11

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    if-eqz v22, :cond_10

    .line 204
    .line 205
    const/high16 v22, 0x4000000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_10
    const/high16 v22, 0x2000000

    .line 209
    .line 210
    :goto_d
    or-int v1, v1, v22

    .line 211
    .line 212
    :cond_11
    const/high16 v22, 0x30000000

    .line 213
    .line 214
    and-int v22, v13, v22

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    if-nez v22, :cond_13

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    if-eqz v22, :cond_12

    .line 224
    .line 225
    const/high16 v22, 0x20000000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_12
    const/high16 v22, 0x10000000

    .line 229
    .line 230
    :goto_e
    or-int v1, v1, v22

    .line 231
    .line 232
    :cond_13
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    if-eqz v22, :cond_14

    .line 237
    .line 238
    const/16 v18, 0x4

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_14
    const/16 v18, 0x2

    .line 242
    .line 243
    :goto_f
    const/high16 v22, 0xd80000

    .line 244
    .line 245
    or-int v18, v22, v18

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    if-eqz v22, :cond_15

    .line 252
    .line 253
    const/16 v21, 0x20

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_15
    const/16 v21, 0x10

    .line 257
    .line 258
    :goto_10
    or-int v18, v18, v21

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    if-eqz v21, :cond_16

    .line 265
    .line 266
    move v7, v8

    .line 267
    :cond_16
    or-int v7, v18, v7

    .line 268
    .line 269
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_17

    .line 274
    .line 275
    move v10, v11

    .line 276
    :cond_17
    or-int v6, v7, v10

    .line 277
    .line 278
    move-object/from16 v10, p9

    .line 279
    .line 280
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_18

    .line 285
    .line 286
    move/from16 v16, v17

    .line 287
    .line 288
    :cond_18
    or-int v6, v6, v16

    .line 289
    .line 290
    or-int v6, v6, v19

    .line 291
    .line 292
    const v7, 0x12492493

    .line 293
    .line 294
    .line 295
    and-int/2addr v7, v1

    .line 296
    const v8, 0x12492492

    .line 297
    .line 298
    .line 299
    if-ne v7, v8, :cond_1a

    .line 300
    .line 301
    const v7, 0x492493

    .line 302
    .line 303
    .line 304
    and-int/2addr v7, v6

    .line 305
    const v8, 0x492492

    .line 306
    .line 307
    .line 308
    if-ne v7, v8, :cond_1a

    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_19

    .line 315
    .line 316
    goto :goto_11

    .line 317
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v11, p10

    .line 321
    .line 322
    move-object/from16 v25, v0

    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :cond_1a
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v7, v13, 0x1

    .line 330
    .line 331
    const v8, -0x70001

    .line 332
    .line 333
    .line 334
    if-eqz v7, :cond_1c

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_1b

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/2addr v6, v8

    .line 347
    move-object/from16 v22, p10

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_1c
    :goto_12
    sget v7, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 351
    .line 352
    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 353
    .line 354
    invoke-direct {v11, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 355
    .line 356
    .line 357
    and-int/2addr v6, v8

    .line 358
    move-object/from16 v22, v11

    .line 359
    .line 360
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 361
    .line 362
    .line 363
    shl-int/lit8 v7, v1, 0x3

    .line 364
    .line 365
    and-int/lit8 v8, v7, 0x70

    .line 366
    .line 367
    or-int/lit8 v8, v8, 0x6

    .line 368
    .line 369
    and-int/lit16 v7, v7, 0x380

    .line 370
    .line 371
    or-int/2addr v7, v8

    .line 372
    shr-int/lit8 v8, v1, 0x3

    .line 373
    .line 374
    and-int/lit16 v11, v8, 0x1c00

    .line 375
    .line 376
    or-int/2addr v7, v11

    .line 377
    shr-int/lit8 v11, v1, 0x9

    .line 378
    .line 379
    const v16, 0xe000

    .line 380
    .line 381
    .line 382
    and-int v17, v11, v16

    .line 383
    .line 384
    or-int v7, v7, v17

    .line 385
    .line 386
    const/high16 v17, 0x70000

    .line 387
    .line 388
    and-int v17, v11, v17

    .line 389
    .line 390
    or-int v7, v7, v17

    .line 391
    .line 392
    const/high16 v17, 0x380000

    .line 393
    .line 394
    and-int v18, v11, v17

    .line 395
    .line 396
    or-int v7, v7, v18

    .line 397
    .line 398
    shl-int/lit8 v18, v6, 0x15

    .line 399
    .line 400
    const/high16 v19, 0x1c00000

    .line 401
    .line 402
    and-int v19, v18, v19

    .line 403
    .line 404
    or-int v7, v7, v19

    .line 405
    .line 406
    const/high16 v19, 0xe000000

    .line 407
    .line 408
    and-int v19, v18, v19

    .line 409
    .line 410
    or-int v7, v7, v19

    .line 411
    .line 412
    const/high16 v19, 0x70000000

    .line 413
    .line 414
    and-int v18, v18, v19

    .line 415
    .line 416
    or-int v26, v7, v18

    .line 417
    .line 418
    shr-int/lit8 v7, v6, 0x9

    .line 419
    .line 420
    and-int/lit8 v7, v7, 0xe

    .line 421
    .line 422
    shr-int/lit8 v18, v1, 0x6

    .line 423
    .line 424
    and-int/lit8 v18, v18, 0x70

    .line 425
    .line 426
    or-int v7, v7, v18

    .line 427
    .line 428
    and-int/lit16 v1, v1, 0x380

    .line 429
    .line 430
    or-int/2addr v1, v7

    .line 431
    and-int/lit16 v7, v11, 0x1c00

    .line 432
    .line 433
    or-int/2addr v1, v7

    .line 434
    and-int v7, v8, v16

    .line 435
    .line 436
    or-int/2addr v1, v7

    .line 437
    shl-int/lit8 v6, v6, 0x6

    .line 438
    .line 439
    and-int v6, v6, v17

    .line 440
    .line 441
    or-int/2addr v1, v6

    .line 442
    or-int v27, v1, v20

    .line 443
    .line 444
    move-object/from16 v24, p11

    .line 445
    .line 446
    move-object/from16 v25, v0

    .line 447
    .line 448
    move-object/from16 v21, v2

    .line 449
    .line 450
    move-object/from16 v17, v3

    .line 451
    .line 452
    move/from16 v20, v4

    .line 453
    .line 454
    move-object/from16 v18, v5

    .line 455
    .line 456
    move/from16 v19, v9

    .line 457
    .line 458
    move-object/from16 v23, v10

    .line 459
    .line 460
    move-object/from16 v16, v12

    .line 461
    .line 462
    invoke-static/range {v14 .. v27}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, v22

    .line 466
    .line 467
    :goto_14
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    if-eqz v14, :cond_1d

    .line 472
    .line 473
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;

    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    move-object/from16 v2, p1

    .line 478
    .line 479
    move-object/from16 v3, p2

    .line 480
    .line 481
    move/from16 v4, p3

    .line 482
    .line 483
    move/from16 v5, p4

    .line 484
    .line 485
    move-object/from16 v6, p5

    .line 486
    .line 487
    move-object/from16 v7, p6

    .line 488
    .line 489
    move-object/from16 v8, p7

    .line 490
    .line 491
    move-object/from16 v9, p8

    .line 492
    .line 493
    move-object/from16 v10, p9

    .line 494
    .line 495
    move-object/from16 v12, p11

    .line 496
    .line 497
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_1d
    return-void
.end method
