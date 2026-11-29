.class public abstract Landroidx/compose/material3/Tooltip_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-wide/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    move/from16 v2, p13

    .line 10
    .line 11
    move-object/from16 v3, p12

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v4, 0x53de2e14

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v2

    .line 46
    :goto_2
    or-int/lit8 v5, v4, 0x30

    .line 47
    .line 48
    and-int/lit16 v10, v2, 0x180

    .line 49
    .line 50
    if-nez v10, :cond_3

    .line 51
    .line 52
    or-int/lit16 v5, v4, 0xb0

    .line 53
    .line 54
    :cond_3
    and-int/lit16 v4, v2, 0xc00

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    or-int/lit16 v5, v5, 0x400

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v4, v2, 0x6000

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v4, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v4

    .line 76
    :cond_6
    const/high16 v4, 0x30000

    .line 77
    .line 78
    and-int v10, v2, v4

    .line 79
    .line 80
    const/high16 v11, 0x20000

    .line 81
    .line 82
    if-nez v10, :cond_8

    .line 83
    .line 84
    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    move v10, v11

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/high16 v10, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v10

    .line 95
    :cond_8
    const/high16 v10, 0xd80000

    .line 96
    .line 97
    or-int/2addr v5, v10

    .line 98
    const/high16 v10, 0x6000000

    .line 99
    .line 100
    and-int/2addr v10, v2

    .line 101
    if-nez v10, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    const/high16 v10, 0x4000000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v10, 0x2000000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v5, v10

    .line 115
    :cond_a
    const v10, 0x2492493

    .line 116
    .line 117
    .line 118
    and-int/2addr v10, v5

    .line 119
    const v12, 0x2492492

    .line 120
    .line 121
    .line 122
    if-ne v10, v12, :cond_c

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_b

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    move-object/from16 v5, p4

    .line 137
    .line 138
    move/from16 v10, p9

    .line 139
    .line 140
    move/from16 v11, p10

    .line 141
    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    move-wide/from16 v3, p2

    .line 145
    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_c
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v10, v2, 0x1

    .line 152
    .line 153
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    if-eqz v10, :cond_e

    .line 157
    .line 158
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_d

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    and-int/lit16 v5, v5, -0x1f81

    .line 169
    .line 170
    move/from16 v18, p9

    .line 171
    .line 172
    move/from16 v19, p10

    .line 173
    .line 174
    move/from16 p12, v4

    .line 175
    .line 176
    move/from16 v20, v5

    .line 177
    .line 178
    move v10, v14

    .line 179
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    move-wide/from16 v13, p2

    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    :goto_7
    sget v10, Landroidx/compose/material3/TooltipDefaults;->$r8$clinit:I

    .line 192
    .line 193
    const/4 v10, 0x3

    .line 194
    invoke-static {v3, v10}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    and-int/lit16 v5, v5, -0x1f81

    .line 199
    .line 200
    move/from16 p12, v4

    .line 201
    .line 202
    int-to-float v4, v14

    .line 203
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    int-to-float v12, v14

    .line 209
    move/from16 v18, v4

    .line 210
    .line 211
    move/from16 v20, v5

    .line 212
    .line 213
    move-object v5, v10

    .line 214
    move/from16 v19, v12

    .line 215
    .line 216
    move v10, v14

    .line 217
    move-object v4, v15

    .line 218
    move-wide/from16 v13, v16

    .line 219
    .line 220
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 221
    .line 222
    .line 223
    const v12, -0x13e6272f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 227
    .line 228
    .line 229
    cmp-long v12, v13, v16

    .line 230
    .line 231
    const/16 v16, 0x1

    .line 232
    .line 233
    if-eqz v12, :cond_f

    .line 234
    .line 235
    move/from16 v12, v16

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    move v12, v10

    .line 239
    :goto_9
    const/high16 v17, 0x70000

    .line 240
    .line 241
    if-eqz v12, :cond_15

    .line 242
    .line 243
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 244
    .line 245
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 250
    .line 251
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Landroid/content/res/Configuration;

    .line 258
    .line 259
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    or-int v21, v21, v22

    .line 268
    .line 269
    and-int v22, v20, v17

    .line 270
    .line 271
    xor-int v2, v22, p12

    .line 272
    .line 273
    if-le v2, v11, :cond_10

    .line 274
    .line 275
    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_12

    .line 280
    .line 281
    :cond_10
    and-int v2, v20, p12

    .line 282
    .line 283
    if-ne v2, v11, :cond_11

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    :cond_12
    :goto_a
    or-int v2, v21, v16

    .line 289
    .line 290
    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    or-int/2addr v2, v11

    .line 295
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-nez v2, :cond_14

    .line 300
    .line 301
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 302
    .line 303
    if-ne v11, v2, :cond_13

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_13
    move-wide/from16 v21, v13

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    goto :goto_c

    .line 310
    :cond_14
    :goto_b
    new-instance v8, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;

    .line 311
    .line 312
    move-object v9, v12

    .line 313
    const/4 v2, 0x0

    .line 314
    move-wide/from16 v11, p7

    .line 315
    .line 316
    invoke-direct/range {v8 .. v14}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;-><init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V

    .line 317
    .line 318
    .line 319
    move-wide/from16 v21, v13

    .line 320
    .line 321
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v11, v8

    .line 325
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v8, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 331
    .line 332
    const/4 v9, 0x7

    .line 333
    invoke-direct {v8, v11, v1, v9}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v15, v8}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    goto :goto_d

    .line 345
    :cond_15
    move v2, v10

    .line 346
    move-wide/from16 v21, v13

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    :goto_d
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 350
    .line 351
    .line 352
    new-instance v9, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;

    .line 353
    .line 354
    invoke-direct {v9, v6, v7, v0, v2}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;-><init>(JLkotlin/jvm/functions/Function2;I)V

    .line 355
    .line 356
    .line 357
    const v2, 0x553dda6f

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    shr-int/lit8 v9, v20, 0x6

    .line 365
    .line 366
    shr-int/lit8 v10, v20, 0x9

    .line 367
    .line 368
    and-int/lit16 v10, v10, 0x380

    .line 369
    .line 370
    const/high16 v11, 0xc00000

    .line 371
    .line 372
    or-int/2addr v10, v11

    .line 373
    const v11, 0xe000

    .line 374
    .line 375
    .line 376
    and-int/2addr v11, v9

    .line 377
    or-int/2addr v10, v11

    .line 378
    and-int v9, v9, v17

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    const/16 v20, 0x48

    .line 382
    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-wide/from16 v10, p7

    .line 388
    .line 389
    move-object/from16 v17, v2

    .line 390
    .line 391
    move/from16 v14, v18

    .line 392
    .line 393
    move/from16 v15, v19

    .line 394
    .line 395
    move-object/from16 v18, v3

    .line 396
    .line 397
    move/from16 v19, v9

    .line 398
    .line 399
    move-object v9, v5

    .line 400
    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object v2, v4

    .line 404
    move v10, v14

    .line 405
    move v11, v15

    .line 406
    move-wide/from16 v3, v21

    .line 407
    .line 408
    :goto_e
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    if-eqz v14, :cond_16

    .line 413
    .line 414
    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;

    .line 415
    .line 416
    move-wide/from16 v8, p7

    .line 417
    .line 418
    move-object/from16 v12, p11

    .line 419
    .line 420
    move/from16 v13, p13

    .line 421
    .line 422
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;-><init>(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_16
    return-void
.end method
