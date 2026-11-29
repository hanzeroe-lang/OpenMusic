.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {v3, v15, v0}, Lcoil3/decode/DecodeUtils;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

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

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move-object/from16 v0, p13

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
    and-int/lit8 v1, v14, 0x6

    .line 14
    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v14

    .line 31
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p2

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v7, v14, 0x180

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move/from16 v7, p3

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    move v10, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v10

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v7, p3

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v10, v14, 0xc00

    .line 75
    .line 76
    const/16 v11, 0x400

    .line 77
    .line 78
    const/16 v12, 0x800

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    move/from16 v10, p4

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_6

    .line 89
    .line 90
    move v13, v12

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v13, v11

    .line 93
    :goto_6
    or-int/2addr v1, v13

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move/from16 v10, p4

    .line 96
    .line 97
    :goto_7
    and-int/lit16 v13, v14, 0x6000

    .line 98
    .line 99
    const/16 v16, 0x2000

    .line 100
    .line 101
    const/16 v17, 0x4000

    .line 102
    .line 103
    if-nez v13, :cond_9

    .line 104
    .line 105
    move-object/from16 v13, p5

    .line 106
    .line 107
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    if-eqz v18, :cond_8

    .line 112
    .line 113
    move/from16 v18, v17

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move/from16 v18, v16

    .line 117
    .line 118
    :goto_8
    or-int v1, v1, v18

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move-object/from16 v13, p5

    .line 122
    .line 123
    :goto_9
    const/high16 v18, 0x30000

    .line 124
    .line 125
    and-int v18, v14, v18

    .line 126
    .line 127
    const/high16 v19, 0x10000

    .line 128
    .line 129
    move-object/from16 v2, p6

    .line 130
    .line 131
    if-nez v18, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_a

    .line 138
    .line 139
    const/high16 v18, 0x20000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    move/from16 v18, v19

    .line 143
    .line 144
    :goto_a
    or-int v1, v1, v18

    .line 145
    .line 146
    :cond_b
    const/high16 v18, 0x180000

    .line 147
    .line 148
    and-int v18, v14, v18

    .line 149
    .line 150
    if-nez v18, :cond_d

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_c

    .line 158
    .line 159
    const/high16 v3, 0x100000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_c
    const/high16 v3, 0x80000

    .line 163
    .line 164
    :goto_b
    or-int/2addr v1, v3

    .line 165
    :cond_d
    const/high16 v3, 0xc00000

    .line 166
    .line 167
    and-int v20, v14, v3

    .line 168
    .line 169
    if-nez v20, :cond_f

    .line 170
    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    move-object/from16 v3, p7

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v21

    .line 179
    if-eqz v21, :cond_e

    .line 180
    .line 181
    const/high16 v21, 0x800000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_e
    const/high16 v21, 0x400000

    .line 185
    .line 186
    :goto_c
    or-int v1, v1, v21

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_f
    move/from16 v20, v3

    .line 190
    .line 191
    move-object/from16 v3, p7

    .line 192
    .line 193
    :goto_d
    const/high16 v21, 0x6000000

    .line 194
    .line 195
    and-int v21, v14, v21

    .line 196
    .line 197
    move-object/from16 v5, p8

    .line 198
    .line 199
    if-nez v21, :cond_11

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v22

    .line 205
    if-eqz v22, :cond_10

    .line 206
    .line 207
    const/high16 v22, 0x4000000

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_10
    const/high16 v22, 0x2000000

    .line 211
    .line 212
    :goto_e
    or-int v1, v1, v22

    .line 213
    .line 214
    :cond_11
    const/high16 v22, 0x30000000

    .line 215
    .line 216
    and-int v22, v14, v22

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    if-nez v22, :cond_13

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    if-eqz v22, :cond_12

    .line 226
    .line 227
    const/high16 v22, 0x20000000

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_12
    const/high16 v22, 0x10000000

    .line 231
    .line 232
    :goto_f
    or-int v1, v1, v22

    .line 233
    .line 234
    :cond_13
    move-object/from16 v8, p9

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    if-eqz v24, :cond_14

    .line 241
    .line 242
    const/16 v18, 0x4

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_14
    const/16 v18, 0x2

    .line 246
    .line 247
    :goto_10
    const/high16 v24, 0xd80000

    .line 248
    .line 249
    or-int v18, v24, v18

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    if-eqz v24, :cond_15

    .line 256
    .line 257
    const/16 v21, 0x20

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_15
    const/16 v21, 0x10

    .line 261
    .line 262
    :goto_11
    or-int v18, v18, v21

    .line 263
    .line 264
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    if-eqz v21, :cond_16

    .line 269
    .line 270
    move/from16 v22, v9

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_16
    const/16 v22, 0x80

    .line 274
    .line 275
    :goto_12
    or-int v9, v18, v22

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_17

    .line 282
    .line 283
    move v11, v12

    .line 284
    :cond_17
    or-int v6, v9, v11

    .line 285
    .line 286
    move-object/from16 v11, p10

    .line 287
    .line 288
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_18

    .line 293
    .line 294
    move/from16 v16, v17

    .line 295
    .line 296
    :cond_18
    or-int v6, v6, v16

    .line 297
    .line 298
    or-int v6, v6, v19

    .line 299
    .line 300
    const v9, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int/2addr v9, v1

    .line 304
    const v12, 0x12492492

    .line 305
    .line 306
    .line 307
    if-ne v9, v12, :cond_1a

    .line 308
    .line 309
    const v9, 0x492493

    .line 310
    .line 311
    .line 312
    and-int/2addr v9, v6

    .line 313
    const v12, 0x492492

    .line 314
    .line 315
    .line 316
    if-ne v9, v12, :cond_1a

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_19

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v12, p11

    .line 329
    .line 330
    move-object/from16 v27, v0

    .line 331
    .line 332
    goto/16 :goto_16

    .line 333
    .line 334
    :cond_1a
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v9, v14, 0x1

    .line 338
    .line 339
    const v12, -0x70001

    .line 340
    .line 341
    .line 342
    if-eqz v9, :cond_1c

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_1b

    .line 349
    .line 350
    goto :goto_14

    .line 351
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    and-int/2addr v6, v12

    .line 355
    move-object/from16 v24, p11

    .line 356
    .line 357
    goto :goto_15

    .line 358
    :cond_1c
    :goto_14
    sget v9, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 359
    .line 360
    move/from16 p13, v12

    .line 361
    .line 362
    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 363
    .line 364
    invoke-direct {v12, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    and-int v6, v6, p13

    .line 368
    .line 369
    move-object/from16 v24, v12

    .line 370
    .line 371
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 372
    .line 373
    .line 374
    shl-int/lit8 v9, v1, 0x3

    .line 375
    .line 376
    and-int/lit8 v12, v9, 0x70

    .line 377
    .line 378
    or-int/lit8 v12, v12, 0x6

    .line 379
    .line 380
    and-int/lit16 v9, v9, 0x380

    .line 381
    .line 382
    or-int/2addr v9, v12

    .line 383
    shr-int/lit8 v12, v1, 0x3

    .line 384
    .line 385
    move-object/from16 v27, v0

    .line 386
    .line 387
    and-int/lit16 v0, v12, 0x1c00

    .line 388
    .line 389
    or-int/2addr v0, v9

    .line 390
    shr-int/lit8 v9, v1, 0x9

    .line 391
    .line 392
    const v16, 0xe000

    .line 393
    .line 394
    .line 395
    and-int v17, v9, v16

    .line 396
    .line 397
    or-int v0, v0, v17

    .line 398
    .line 399
    const/high16 v17, 0x70000

    .line 400
    .line 401
    and-int v17, v9, v17

    .line 402
    .line 403
    or-int v0, v0, v17

    .line 404
    .line 405
    const/high16 v17, 0x380000

    .line 406
    .line 407
    and-int v18, v9, v17

    .line 408
    .line 409
    or-int v0, v0, v18

    .line 410
    .line 411
    shl-int/lit8 v18, v6, 0x15

    .line 412
    .line 413
    const/high16 v19, 0x1c00000

    .line 414
    .line 415
    and-int v19, v18, v19

    .line 416
    .line 417
    or-int v0, v0, v19

    .line 418
    .line 419
    const/high16 v19, 0xe000000

    .line 420
    .line 421
    and-int v19, v18, v19

    .line 422
    .line 423
    or-int v0, v0, v19

    .line 424
    .line 425
    const/high16 v19, 0x70000000

    .line 426
    .line 427
    and-int v18, v18, v19

    .line 428
    .line 429
    or-int v28, v0, v18

    .line 430
    .line 431
    shr-int/lit8 v0, v6, 0x9

    .line 432
    .line 433
    and-int/lit8 v0, v0, 0xe

    .line 434
    .line 435
    shr-int/lit8 v18, v1, 0x6

    .line 436
    .line 437
    and-int/lit8 v18, v18, 0x70

    .line 438
    .line 439
    or-int v0, v0, v18

    .line 440
    .line 441
    and-int/lit16 v1, v1, 0x380

    .line 442
    .line 443
    or-int/2addr v0, v1

    .line 444
    and-int/lit16 v1, v9, 0x1c00

    .line 445
    .line 446
    or-int/2addr v0, v1

    .line 447
    and-int v1, v12, v16

    .line 448
    .line 449
    or-int/2addr v0, v1

    .line 450
    shl-int/lit8 v1, v6, 0x6

    .line 451
    .line 452
    and-int v1, v1, v17

    .line 453
    .line 454
    or-int/2addr v0, v1

    .line 455
    or-int v29, v0, v20

    .line 456
    .line 457
    move-object/from16 v26, p12

    .line 458
    .line 459
    move-object/from16 v23, v2

    .line 460
    .line 461
    move-object/from16 v18, v3

    .line 462
    .line 463
    move-object/from16 v16, v4

    .line 464
    .line 465
    move-object/from16 v19, v5

    .line 466
    .line 467
    move/from16 v22, v7

    .line 468
    .line 469
    move-object/from16 v20, v8

    .line 470
    .line 471
    move/from16 v21, v10

    .line 472
    .line 473
    move-object/from16 v25, v11

    .line 474
    .line 475
    move-object/from16 v17, v13

    .line 476
    .line 477
    invoke-static/range {v15 .. v29}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v12, v24

    .line 481
    .line 482
    :goto_16
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-eqz v15, :cond_1d

    .line 487
    .line 488
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;

    .line 489
    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    move/from16 v4, p3

    .line 497
    .line 498
    move/from16 v5, p4

    .line 499
    .line 500
    move-object/from16 v6, p5

    .line 501
    .line 502
    move-object/from16 v7, p6

    .line 503
    .line 504
    move-object/from16 v8, p7

    .line 505
    .line 506
    move-object/from16 v9, p8

    .line 507
    .line 508
    move-object/from16 v10, p9

    .line 509
    .line 510
    move-object/from16 v11, p10

    .line 511
    .line 512
    move-object/from16 v13, p12

    .line 513
    .line 514
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_1d
    return-void
.end method
