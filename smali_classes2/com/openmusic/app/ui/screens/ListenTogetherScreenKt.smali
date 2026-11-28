.class public abstract Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    return-void
.end method

.method public static final CodeCell(Ljava/lang/Character;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x2449ed6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    const/4 v15, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v15

    .line 77
    :goto_4
    and-int/2addr v0, v14

    .line 78
    invoke-virtual {v10, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    const v0, 0x7c681c11

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 99
    .line 100
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 101
    .line 102
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 103
    .line 104
    .line 105
    :goto_5
    move-object/from16 v26, v10

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const v0, 0x7c682311

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 123
    .line 124
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 125
    .line 126
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const v0, 0x7c6829d1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 143
    .line 144
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 145
    .line 146
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    const/16 v10, 0x180

    .line 151
    .line 152
    const/16 v11, 0xa

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const-string/jumbo v8, "party code cell ring"

    .line 156
    .line 157
    .line 158
    move-object/from16 v9, v26

    .line 159
    .line 160
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v10, v9

    .line 165
    const/16 v5, 0x34

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 179
    .line 180
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 181
    .line 182
    sget-object v9, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 183
    .line 184
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 189
    .line 190
    double-to-float v7, v7

    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 196
    .line 197
    iget-wide v12, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 198
    .line 199
    invoke-static {v5, v7, v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 204
    .line 205
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 229
    .line 230
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    iget-boolean v11, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 234
    .line 235
    if-eqz v11, :cond_7

    .line 236
    .line 237
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v10, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v10, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 264
    .line 265
    invoke-static {v10, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 269
    .line 270
    invoke-static {v10, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    const v0, 0x3649eb9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 296
    .line 297
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 298
    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    const v7, 0x366aed0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 312
    .line 313
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 314
    .line 315
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    :goto_8
    move-wide v7, v6

    .line 319
    goto :goto_9

    .line 320
    :cond_8
    const v7, 0x367f4cc

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 331
    .line 332
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 333
    .line 334
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_9
    const/16 v28, 0x0

    .line 339
    .line 340
    const v29, 0xfffa

    .line 341
    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    move-object/from16 v26, v10

    .line 345
    .line 346
    const-wide/16 v9, 0x0

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    move/from16 v17, v15

    .line 354
    .line 355
    const-wide/16 v14, 0x0

    .line 356
    .line 357
    move/from16 v18, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v19, v17

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v20, v18

    .line 366
    .line 367
    move/from16 v21, v19

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    move/from16 v22, v20

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    move/from16 v23, v21

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    move/from16 v24, v22

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    move/from16 v25, v23

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    move/from16 v27, v24

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move/from16 v30, v27

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    move/from16 v31, v25

    .line 396
    .line 397
    move-object/from16 v25, v0

    .line 398
    .line 399
    move/from16 v0, v31

    .line 400
    .line 401
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v26

    .line 405
    .line 406
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    goto :goto_a

    .line 411
    :cond_9
    move v0, v15

    .line 412
    if-eqz v2, :cond_a

    .line 413
    .line 414
    const v5, 0x36a40b5

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, "party code caret"

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v10, v0}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/16 v7, 0x258

    .line 428
    .line 429
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 430
    .line 431
    const/4 v13, 0x2

    .line 432
    invoke-static {v7, v0, v8, v13}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    sget-object v8, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 437
    .line 438
    const/4 v9, 0x4

    .line 439
    invoke-static {v7, v8, v9}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    const/16 v11, 0x71b8

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    move-object v7, v6

    .line 447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 448
    .line 449
    move-object v9, v7

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object v14, v9

    .line 452
    const-string/jumbo v9, "party code caret alpha"

    .line 453
    .line 454
    .line 455
    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    int-to-float v6, v13

    .line 460
    const/16 v7, 0x16

    .line 461
    .line 462
    int-to-float v7, v7

    .line 463
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 464
    .line 465
    invoke-static {v8, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 474
    .line 475
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 476
    .line 477
    iget-object v5, v5, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 478
    .line 479
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    const/4 v5, 0x1

    .line 494
    int-to-float v9, v5

    .line 495
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6, v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_a
    const/4 v5, 0x1

    .line 511
    const v6, 0x377fe1e

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 518
    .line 519
    .line 520
    :goto_a
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 525
    .line 526
    .line 527
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v7, :cond_c

    .line 532
    .line 533
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;

    .line 534
    .line 535
    const/4 v6, 0x4

    .line 536
    move/from16 v5, p5

    .line 537
    .line 538
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;II)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_c
    return-void
.end method

.method public static final InAParty(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v12, p8

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x2a25b198

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p9, v0

    .line 27
    .line 28
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v4, p5

    .line 53
    .line 54
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/high16 v2, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-object/from16 v3, p6

    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/high16 v2, 0x100000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v2, 0x80000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    move-object/from16 v5, p7

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    const v2, 0x492093

    .line 95
    .line 96
    .line 97
    and-int/2addr v2, v0

    .line 98
    const v8, 0x492092

    .line 99
    .line 100
    .line 101
    if-eq v2, v8, :cond_6

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v2, 0x0

    .line 106
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v12, v8, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    const v2, 0x7f1102ef

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const v2, 0x7f1102f0

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 129
    .line 130
    const/16 v10, 0x11

    .line 131
    .line 132
    move-object/from16 v15, p2

    .line 133
    .line 134
    invoke-direct {v2, v10, v1, v6, v15}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v10, -0x50bbcfb6

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v2, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const/16 v13, 0xc00

    .line 145
    .line 146
    const/4 v14, 0x4

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v0, v0, 0xe

    .line 152
    .line 153
    invoke-static {v1, v12, v0}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->NowPlayingInTheParty(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->members:Ljava/util/List;

    .line 157
    .line 158
    iget v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->maxMembers:I

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v8, 0x7f11031b

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v0, v12}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v2, 0x7f11031c

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v0, v12}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 199
    .line 200
    const/16 v1, 0x1c

    .line 201
    .line 202
    move-object/from16 v2, p0

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x70a28033

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    invoke-direct {v0, v7, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 222
    .line 223
    .line 224
    const v1, 0x5e6ae352

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/4 v14, 0x7

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    move-object/from16 v15, p2

    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;

    .line 250
    .line 251
    const/4 v10, 0x7

    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    move-object/from16 v8, p7

    .line 257
    .line 258
    move/from16 v9, p9

    .line 259
    .line 260
    move-object v2, v6

    .line 261
    move-object v5, v7

    .line 262
    move-object v3, v15

    .line 263
    move-object/from16 v6, p5

    .line 264
    .line 265
    move-object/from16 v7, p6

    .line 266
    .line 267
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_8
    return-void
.end method

.method public static final ListenTogetherScreen(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 55

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    const-string v0, "onSignIn"

    .line 14
    .line 15
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "contentPadding"

    .line 19
    .line 20
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onEditServer"

    .line 24
    .line 25
    move-object/from16 v13, p6

    .line 26
    .line 27
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v14, p8

    .line 31
    .line 32
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    const v0, -0x220ce923

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p9, v0

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v6

    .line 63
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v6

    .line 75
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v6

    .line 87
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v6, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v6

    .line 99
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const/high16 v6, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v6, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v6

    .line 111
    const/high16 v6, 0xc00000

    .line 112
    .line 113
    or-int/2addr v0, v6

    .line 114
    const v6, 0x492493

    .line 115
    .line 116
    .line 117
    and-int/2addr v6, v0

    .line 118
    const v10, 0x492492

    .line 119
    .line 120
    .line 121
    if-eq v6, v10, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v14, v10, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3c

    .line 133
    .line 134
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 135
    .line 136
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Landroid/content/Context;

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboardManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object/from16 v34, v10

    .line 149
    .line 150
    check-cast v34, Landroidx/compose/ui/platform/ClipboardManager;

    .line 151
    .line 152
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 157
    .line 158
    if-ne v10, v15, :cond_7

    .line 159
    .line 160
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 161
    .line 162
    invoke-static {v10, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 172
    .line 173
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 174
    .line 175
    invoke-static {v9, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->customServerUrl:Lkotlinx/coroutines/flow/StateFlow;

    .line 180
    .line 181
    invoke-static {v8, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->serverConnectionState:Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    invoke-static {v7, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    .line 190
    move-result-object v35

    .line 191
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->activity:Lkotlinx/coroutines/flow/StateFlow;

    .line 192
    .line 193
    invoke-static {v7, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    .line 196
    move-result-object v36

    .line 197
    and-int/lit8 v7, v0, 0x70

    .line 198
    .line 199
    const/16 v1, 0x20

    .line 200
    .line 201
    if-ne v7, v1, :cond_8

    .line 202
    .line 203
    const/16 p7, 0x1

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    const/16 p7, 0x0

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez p7, :cond_9

    .line 213
    .line 214
    if-ne v1, v15, :cond_b

    .line 215
    .line 216
    :cond_9
    if-nez p1, :cond_a

    .line 217
    .line 218
    const-string v1, ""

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move-object/from16 v1, p1

    .line 222
    .line 223
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    move-object/from16 v37, v1

    .line 231
    .line 232
    check-cast v37, Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v15, :cond_c

    .line 239
    .line 240
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    move-object/from16 v19, v1

    .line 250
    .line 251
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/4 v11, 0x0

    .line 258
    if-ne v1, v15, :cond_d

    .line 259
    .line 260
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    move-object/from16 v21, v1

    .line 268
    .line 269
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v15, :cond_e

    .line 276
    .line 277
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->nickname()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    move-object/from16 v38, v1

    .line 289
    .line 290
    check-cast v38, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v15, :cond_f

    .line 297
    .line 298
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 299
    .line 300
    move-object/from16 p7, v11

    .line 301
    .line 302
    const/4 v11, 0x5

    .line 303
    invoke-direct {v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move-object/from16 p7, v11

    .line 311
    .line 312
    :goto_9
    move-object v11, v1

    .line 313
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 314
    .line 315
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v15, :cond_10

    .line 320
    .line 321
    invoke-static/range {p7 .. p7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    move-object/from16 v28, v1

    .line 331
    .line 332
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v15, :cond_11

    .line 337
    .line 338
    invoke-static/range {p7 .. p7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_11
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    move-object/from16 v3, p7

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v3, v14, v4, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v18, :cond_13

    .line 364
    .line 365
    if-ne v4, v15, :cond_12

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_12
    move-object/from16 v29, v5

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_13
    :goto_a
    new-instance v4, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 372
    .line 373
    move-object/from16 v29, v5

    .line 374
    .line 375
    const/16 v5, 0xc

    .line 376
    .line 377
    invoke-direct {v4, v2, v1, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_b
    move-object/from16 v39, v4

    .line 384
    .line 385
    check-cast v39, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v15, :cond_14

    .line 392
    .line 393
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 394
    .line 395
    const/16 v4, 0x18

    .line 396
    .line 397
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    or-int/2addr v4, v5

    .line 414
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-nez v4, :cond_15

    .line 419
    .line 420
    if-ne v5, v15, :cond_16

    .line 421
    .line 422
    :cond_15
    new-instance v5, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 423
    .line 424
    const/16 v4, 0xc

    .line 425
    .line 426
    invoke-direct {v5, v4, v9, v3, v6}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    move-object/from16 v40, v5

    .line 433
    .line 434
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-nez v4, :cond_18

    .line 445
    .line 446
    if-ne v5, v15, :cond_17

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_17
    move-object/from16 v22, v1

    .line 450
    .line 451
    move-object/from16 v41, v10

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_18
    :goto_c
    new-instance v18, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 455
    .line 456
    const/16 v23, 0x1b

    .line 457
    .line 458
    move-object/from16 v22, v1

    .line 459
    .line 460
    move-object/from16 v20, v10

    .line 461
    .line 462
    invoke-direct/range {v18 .. v23}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v5, v18

    .line 466
    .line 467
    move-object/from16 v41, v20

    .line 468
    .line 469
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-ne v4, v15, :cond_19

    .line 481
    .line 482
    new-instance v4, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;

    .line 483
    .line 484
    const/16 v10, 0xb

    .line 485
    .line 486
    move-object/from16 v18, v2

    .line 487
    .line 488
    move-object/from16 p7, v11

    .line 489
    .line 490
    const/4 v2, 0x2

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-direct {v4, v2, v11, v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_19
    move-object/from16 v18, v2

    .line 500
    .line 501
    move-object/from16 p7, v11

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-ne v2, v15, :cond_1a

    .line 514
    .line 515
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 516
    .line 517
    const/16 v4, 0x19

    .line 518
    .line 519
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    invoke-static {v1, v2, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 528
    .line 529
    .line 530
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/16 v2, 0x20

    .line 535
    .line 536
    if-ne v7, v2, :cond_1b

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    goto :goto_f

    .line 540
    :cond_1b
    const/4 v4, 0x0

    .line 541
    :goto_f
    and-int/lit8 v7, v0, 0xe

    .line 542
    .line 543
    const/4 v10, 0x4

    .line 544
    if-ne v7, v10, :cond_1c

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    goto :goto_10

    .line 548
    :cond_1c
    const/4 v7, 0x0

    .line 549
    :goto_10
    or-int/2addr v4, v7

    .line 550
    and-int/lit16 v7, v0, 0x380

    .line 551
    .line 552
    const/16 v2, 0x100

    .line 553
    .line 554
    if-ne v7, v2, :cond_1d

    .line 555
    .line 556
    const/4 v2, 0x1

    .line 557
    goto :goto_11

    .line 558
    :cond_1d
    const/4 v2, 0x0

    .line 559
    :goto_11
    or-int/2addr v2, v4

    .line 560
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    or-int/2addr v2, v4

    .line 565
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    or-int/2addr v2, v4

    .line 570
    and-int/lit16 v0, v0, 0x1c00

    .line 571
    .line 572
    const/16 v4, 0x800

    .line 573
    .line 574
    if-ne v0, v4, :cond_1e

    .line 575
    .line 576
    const/4 v7, 0x1

    .line 577
    goto :goto_12

    .line 578
    :cond_1e
    const/4 v7, 0x0

    .line 579
    :goto_12
    or-int/2addr v2, v7

    .line 580
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    or-int/2addr v2, v7

    .line 585
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    if-nez v2, :cond_1f

    .line 590
    .line 591
    if-ne v7, v15, :cond_20

    .line 592
    .line 593
    :cond_1f
    move v2, v0

    .line 594
    goto :goto_13

    .line 595
    :cond_20
    move-object/from16 v4, p3

    .line 596
    .line 597
    move v13, v0

    .line 598
    move-object v12, v1

    .line 599
    move-object/from16 v45, v3

    .line 600
    .line 601
    move-object/from16 v46, v6

    .line 602
    .line 603
    move-object v0, v7

    .line 604
    move/from16 v17, v10

    .line 605
    .line 606
    move-object/from16 v44, v18

    .line 607
    .line 608
    move-object/from16 v48, v19

    .line 609
    .line 610
    move-object/from16 v47, v21

    .line 611
    .line 612
    move-object/from16 v43, v22

    .line 613
    .line 614
    move-object/from16 v42, v29

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    move-object/from16 v7, p1

    .line 618
    .line 619
    move-object v6, v5

    .line 620
    move-object v10, v8

    .line 621
    move-object/from16 v5, v28

    .line 622
    .line 623
    move-object/from16 v8, p2

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :goto_13
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;

    .line 627
    .line 628
    move/from16 v17, v10

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    move-object/from16 v4, p3

    .line 632
    .line 633
    move-object v12, v1

    .line 634
    move v13, v2

    .line 635
    move-object/from16 v45, v3

    .line 636
    .line 637
    move-object/from16 v46, v6

    .line 638
    .line 639
    move-object/from16 v44, v18

    .line 640
    .line 641
    move-object/from16 v6, v19

    .line 642
    .line 643
    move-object/from16 v47, v21

    .line 644
    .line 645
    move-object/from16 v43, v22

    .line 646
    .line 647
    move-object/from16 v7, v28

    .line 648
    .line 649
    move-object/from16 v42, v29

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    move/from16 v2, p0

    .line 653
    .line 654
    move-object/from16 v1, p1

    .line 655
    .line 656
    move-object/from16 v3, p2

    .line 657
    .line 658
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v48, v6

    .line 662
    .line 663
    move-object v10, v8

    .line 664
    move-object v8, v3

    .line 665
    move-object v6, v5

    .line 666
    move-object v5, v7

    .line 667
    move-object v7, v1

    .line 668
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    invoke-static {v7, v8, v12, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lkotlin/Pair;

    .line 681
    .line 682
    if-nez v0, :cond_21

    .line 683
    .line 684
    const v0, -0x7c0d3ef5

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    move-object v2, v14

    .line 694
    move-object v0, v15

    .line 695
    move/from16 v1, v17

    .line 696
    .line 697
    goto/16 :goto_16

    .line 698
    .line 699
    :cond_21
    const v1, -0x7c0d3ef4

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 723
    .line 724
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 729
    .line 730
    move/from16 v18, v12

    .line 731
    .line 732
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 733
    .line 734
    const/16 v0, 0x800

    .line 735
    .line 736
    if-ne v13, v0, :cond_22

    .line 737
    .line 738
    const/4 v0, 0x1

    .line 739
    goto :goto_15

    .line 740
    :cond_22
    const/4 v0, 0x0

    .line 741
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-nez v0, :cond_23

    .line 746
    .line 747
    if-ne v3, v15, :cond_24

    .line 748
    .line 749
    :cond_23
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 750
    .line 751
    const/16 v0, 0xa

    .line 752
    .line 753
    invoke-direct {v3, v4, v5, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_24
    move-object v13, v3

    .line 760
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 763
    .line 764
    move-object v3, v6

    .line 765
    const/16 v6, 0xd

    .line 766
    .line 767
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 768
    .line 769
    .line 770
    move-object v6, v3

    .line 771
    move-object v3, v0

    .line 772
    move-object v0, v4

    .line 773
    const v4, 0x56db20f0

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    new-instance v4, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 781
    .line 782
    move-object/from16 v16, v3

    .line 783
    .line 784
    const/16 v3, 0x12

    .line 785
    .line 786
    invoke-direct {v4, v0, v5, v3}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    const v3, 0x6b0846f2

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v4, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 797
    .line 798
    const/16 v5, 0x9

    .line 799
    .line 800
    move/from16 v0, v18

    .line 801
    .line 802
    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 803
    .line 804
    .line 805
    const v5, 0x7f356cf4

    .line 806
    .line 807
    .line 808
    invoke-static {v5, v4, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 809
    .line 810
    .line 811
    move-result-object v18

    .line 812
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 813
    .line 814
    const/16 v5, 0xd

    .line 815
    .line 816
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    const v0, -0x76b4000b

    .line 820
    .line 821
    .line 822
    invoke-static {v0, v4, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 823
    .line 824
    .line 825
    move-result-object v19

    .line 826
    const v32, 0x1b0c30

    .line 827
    .line 828
    .line 829
    const/16 v33, 0x3e94

    .line 830
    .line 831
    move-object v0, v15

    .line 832
    move-object/from16 v15, v16

    .line 833
    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const-wide/16 v23, 0x0

    .line 839
    .line 840
    const-wide/16 v25, 0x0

    .line 841
    .line 842
    const-wide/16 v27, 0x0

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    move-wide/from16 v21, v11

    .line 849
    .line 850
    move-object/from16 v31, v14

    .line 851
    .line 852
    move/from16 v1, v17

    .line 853
    .line 854
    move-object/from16 v17, v3

    .line 855
    .line 856
    move-object v14, v13

    .line 857
    invoke-static/range {v14 .. v33}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v2, v31

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 864
    .line 865
    .line 866
    :goto_16
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Lcom/openmusic/app/ui/screens/PartySheet;

    .line 871
    .line 872
    if-nez v3, :cond_25

    .line 873
    .line 874
    const v3, -0x7be3e5e9

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v51, v0

    .line 884
    .line 885
    move-object v5, v2

    .line 886
    move-object/from16 p7, v9

    .line 887
    .line 888
    move-object/from16 v26, v10

    .line 889
    .line 890
    move-object/from16 v22, v34

    .line 891
    .line 892
    move-object/from16 v23, v40

    .line 893
    .line 894
    move-object/from16 v52, v41

    .line 895
    .line 896
    move-object/from16 v53, v43

    .line 897
    .line 898
    move-object/from16 v0, v47

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    goto/16 :goto_18

    .line 903
    .line 904
    :cond_25
    const v4, -0x7be3e5e8

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    if-ne v4, v0, :cond_26

    .line 915
    .line 916
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 917
    .line 918
    const/16 v5, 0x11

    .line 919
    .line 920
    move-object/from16 v13, v43

    .line 921
    .line 922
    move-object/from16 v12, v47

    .line 923
    .line 924
    invoke-direct {v4, v13, v12, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_26
    move-object/from16 v13, v43

    .line 932
    .line 933
    move-object/from16 v12, v47

    .line 934
    .line 935
    :goto_17
    move-object/from16 v18, v4

    .line 936
    .line 937
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 940
    .line 941
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 946
    .line 947
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->background:J

    .line 948
    .line 949
    move-object v14, v0

    .line 950
    new-instance v0, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda17;

    .line 951
    .line 952
    move-object/from16 v50, v2

    .line 953
    .line 954
    move-object v1, v3

    .line 955
    move-wide/from16 v19, v4

    .line 956
    .line 957
    move-object v7, v9

    .line 958
    move-object v8, v10

    .line 959
    move-object/from16 v16, v12

    .line 960
    .line 961
    move-object/from16 v17, v13

    .line 962
    .line 963
    move-object/from16 v51, v14

    .line 964
    .line 965
    move-object/from16 v11, v34

    .line 966
    .line 967
    move-object/from16 v5, v37

    .line 968
    .line 969
    move-object/from16 v13, v38

    .line 970
    .line 971
    move-object/from16 v4, v39

    .line 972
    .line 973
    move-object/from16 v10, v40

    .line 974
    .line 975
    move-object/from16 v3, v41

    .line 976
    .line 977
    move-object/from16 v9, v45

    .line 978
    .line 979
    move-object/from16 v12, v46

    .line 980
    .line 981
    move-object/from16 v15, v48

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    move/from16 v2, p0

    .line 986
    .line 987
    move-object/from16 v14, p7

    .line 988
    .line 989
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda17;-><init>(Lcom/openmusic/app/ui/screens/PartySheet;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 990
    .line 991
    .line 992
    move-object v1, v0

    .line 993
    move-object v9, v7

    .line 994
    move-object/from16 v26, v8

    .line 995
    .line 996
    move-object/from16 v23, v10

    .line 997
    .line 998
    move-object v0, v11

    .line 999
    move-object/from16 v12, v16

    .line 1000
    .line 1001
    move-object/from16 v22, v17

    .line 1002
    .line 1003
    const v2, 0x69c5a521

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v5, v50

    .line 1007
    .line 1008
    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v16

    .line 1012
    move-wide/from16 v6, v19

    .line 1013
    .line 1014
    const/16 v19, 0x180

    .line 1015
    .line 1016
    const/16 v20, 0xfda

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    const/4 v4, 0x0

    .line 1020
    move-object/from16 v31, v5

    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    move-object v1, v9

    .line 1024
    const-wide/16 v8, 0x0

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    move-object/from16 v47, v12

    .line 1028
    .line 1029
    const-wide/16 v11, 0x0

    .line 1030
    .line 1031
    const/4 v13, 0x0

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    move-object v3, v1

    .line 1035
    move-object/from16 v1, v18

    .line 1036
    .line 1037
    const/16 v18, 0x6

    .line 1038
    .line 1039
    move-object/from16 p7, v3

    .line 1040
    .line 1041
    move-object/from16 v53, v22

    .line 1042
    .line 1043
    move-object/from16 v17, v31

    .line 1044
    .line 1045
    move-object/from16 v52, v41

    .line 1046
    .line 1047
    move-object/from16 v3, v44

    .line 1048
    .line 1049
    move-object/from16 v22, v0

    .line 1050
    .line 1051
    move-object/from16 v0, v47

    .line 1052
    .line 1053
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v5, v17

    .line 1057
    .line 1058
    const/4 v11, 0x0

    .line 1059
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1060
    .line 1061
    .line 1062
    :goto_18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1065
    .line 1066
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const/16 v3, 0xe

    .line 1075
    .line 1076
    invoke-static {v1, v2, v11, v3}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    move-object/from16 v13, p5

    .line 1081
    .line 1082
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1087
    .line 1088
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1089
    .line 1090
    invoke-static {v2, v3, v5, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    iget-wide v3, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1095
    .line 1096
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1109
    .line 1110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1114
    .line 1115
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1119
    .line 1120
    if-eqz v7, :cond_27

    .line 1121
    .line 1122
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_27
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1127
    .line 1128
    .line 1129
    :goto_19
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1130
    .line 1131
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1135
    .line 1136
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1144
    .line 1145
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1149
    .line 1150
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1154
    .line 1155
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    const v1, 0x7f1102df

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v5, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v1, v5, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1166
    .line 1167
    .line 1168
    if-nez p0, :cond_28

    .line 1169
    .line 1170
    const v1, -0x36f00d01

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1174
    .line 1175
    .line 1176
    const v1, 0x7f110336

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v5, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    int-to-float v3, v11

    .line 1184
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 1185
    .line 1186
    const/4 v4, 0x7

    .line 1187
    move-object/from16 v14, p4

    .line 1188
    .line 1189
    invoke-direct {v1, v14, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1190
    .line 1191
    .line 1192
    const v4, -0x2b640004

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    const/16 v6, 0xd80

    .line 1200
    .line 1201
    const/4 v7, 0x1

    .line 1202
    const/4 v1, 0x0

    .line 1203
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_28
    move-object/from16 v14, p4

    .line 1211
    .line 1212
    const v1, -0x36ea2f71

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1219
    .line 1220
    .line 1221
    :goto_1a
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-nez v1, :cond_2d

    .line 1232
    .line 1233
    const v1, -0x36e97c58    # -616506.5f

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->nickname()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->identity(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    if-eqz v1, :cond_29

    .line 1248
    .line 1249
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->avatar:Ljava/lang/String;

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_29
    move-object/from16 v1, v21

    .line 1253
    .line 1254
    :goto_1b
    if-eqz p0, :cond_2a

    .line 1255
    .line 1256
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-nez v2, :cond_2a

    .line 1265
    .line 1266
    invoke-static/range {v48 .. v48}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->ListenTogetherScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-nez v2, :cond_2a

    .line 1271
    .line 1272
    const/4 v2, 0x1

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_2a
    move v2, v11

    .line 1275
    :goto_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    move-object/from16 v4, v51

    .line 1280
    .line 1281
    if-ne v3, v4, :cond_2b

    .line 1282
    .line 1283
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 1284
    .line 1285
    const/16 v6, 0x12

    .line 1286
    .line 1287
    move-object/from16 v15, v53

    .line 1288
    .line 1289
    invoke-direct {v3, v0, v15, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1d

    .line 1296
    :cond_2b
    move-object/from16 v15, v53

    .line 1297
    .line 1298
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1299
    .line 1300
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    if-ne v6, v4, :cond_2c

    .line 1305
    .line 1306
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 1307
    .line 1308
    const/16 v4, 0x13

    .line 1309
    .line 1310
    invoke-direct {v6, v0, v15, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_2c
    move-object v4, v6

    .line 1317
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1318
    .line 1319
    move-object/from16 v31, v5

    .line 1320
    .line 1321
    const/4 v5, 0x0

    .line 1322
    const/16 v7, 0xd80

    .line 1323
    .line 1324
    move-object/from16 v6, v31

    .line 1325
    .line 1326
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PartyLanding(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1327
    .line 1328
    .line 1329
    move-object v5, v6

    .line 1330
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v27, p7

    .line 1334
    .line 1335
    goto/16 :goto_1e

    .line 1336
    .line 1337
    :cond_2d
    move-object/from16 v4, v51

    .line 1338
    .line 1339
    move-object/from16 v15, v53

    .line 1340
    .line 1341
    const v1, -0x36e15fd4    # -649730.75f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1352
    .line 1353
    move-object/from16 v10, v22

    .line 1354
    .line 1355
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    move-object/from16 v3, p7

    .line 1360
    .line 1361
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    or-int/2addr v2, v6

    .line 1366
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    if-nez v2, :cond_2e

    .line 1371
    .line 1372
    if-ne v6, v4, :cond_2f

    .line 1373
    .line 1374
    :cond_2e
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 1375
    .line 1376
    const/16 v2, 0x19

    .line 1377
    .line 1378
    invoke-direct {v6, v10, v3, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_2f
    move-object v2, v6

    .line 1385
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1386
    .line 1387
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    if-ne v6, v4, :cond_30

    .line 1392
    .line 1393
    new-instance v6, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1394
    .line 1395
    const/16 v7, 0xc

    .line 1396
    .line 1397
    invoke-direct {v6, v15, v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1404
    .line 1405
    move-object/from16 v10, v52

    .line 1406
    .line 1407
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    if-nez v7, :cond_31

    .line 1416
    .line 1417
    if-ne v8, v4, :cond_32

    .line 1418
    .line 1419
    :cond_31
    new-instance v8, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda23;

    .line 1420
    .line 1421
    const/4 v7, 0x0

    .line 1422
    invoke-direct {v8, v10, v7}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda23;-><init>(Lkotlinx/coroutines/CoroutineScope;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1429
    .line 1430
    move-object/from16 v7, v42

    .line 1431
    .line 1432
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v9

    .line 1436
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    if-nez v9, :cond_33

    .line 1441
    .line 1442
    if-ne v10, v4, :cond_34

    .line 1443
    .line 1444
    :cond_33
    new-instance v10, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1445
    .line 1446
    const/16 v9, 0x1c

    .line 1447
    .line 1448
    invoke-direct {v10, v9}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_34
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 1455
    .line 1456
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1457
    .line 1458
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v11

    .line 1466
    if-nez v9, :cond_35

    .line 1467
    .line 1468
    if-ne v11, v4, :cond_36

    .line 1469
    .line 1470
    :cond_35
    new-instance v11, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1471
    .line 1472
    const/16 v9, 0x1d

    .line 1473
    .line 1474
    invoke-direct {v11, v9}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_36
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 1481
    .line 1482
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1483
    .line 1484
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    if-nez v7, :cond_37

    .line 1493
    .line 1494
    if-ne v9, v4, :cond_38

    .line 1495
    .line 1496
    :cond_37
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1497
    .line 1498
    const/4 v4, 0x1

    .line 1499
    invoke-direct {v9, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_38
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 1506
    .line 1507
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1508
    .line 1509
    move-object v7, v3

    .line 1510
    move-object v3, v6

    .line 1511
    move-object v6, v10

    .line 1512
    const/16 v10, 0x180

    .line 1513
    .line 1514
    move-object v4, v9

    .line 1515
    move-object v9, v5

    .line 1516
    move-object v5, v8

    .line 1517
    move-object v8, v4

    .line 1518
    move-object/from16 v27, v7

    .line 1519
    .line 1520
    move-object v7, v11

    .line 1521
    move-object/from16 v4, v23

    .line 1522
    .line 1523
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->InAParty(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1524
    .line 1525
    .line 1526
    move-object v5, v9

    .line 1527
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Ljava/util/List;

    .line 1532
    .line 1533
    const/4 v11, 0x0

    .line 1534
    invoke-static {v1, v5, v11}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->PartyActivityList(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1538
    .line 1539
    .line 1540
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lcom/openmusic/app/ui/screens/PartySheet;

    .line 1545
    .line 1546
    if-nez v1, :cond_3b

    .line 1547
    .line 1548
    const v1, 0x71d847cf

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    check-cast v0, Ljava/lang/String;

    .line 1559
    .line 1560
    if-nez v0, :cond_39

    .line 1561
    .line 1562
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1567
    .line 1568
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->error:Ljava/lang/String;

    .line 1569
    .line 1570
    :cond_39
    move-object v1, v0

    .line 1571
    if-nez v1, :cond_3a

    .line 1572
    .line 1573
    const v0, -0x36cf4dee

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v11, 0x0

    .line 1580
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1581
    .line 1582
    .line 1583
    move-object v9, v5

    .line 1584
    move v0, v11

    .line 1585
    move-object/from16 v54, v12

    .line 1586
    .line 1587
    goto/16 :goto_1f

    .line 1588
    .line 1589
    :cond_3a
    const/4 v11, 0x0

    .line 1590
    const v0, -0x36cf4ded

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1597
    .line 1598
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1603
    .line 1604
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1605
    .line 1606
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1607
    .line 1608
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1613
    .line 1614
    iget-wide v3, v2, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1615
    .line 1616
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 1617
    .line 1618
    const/4 v10, 0x4

    .line 1619
    int-to-float v6, v10

    .line 1620
    add-float/2addr v2, v6

    .line 1621
    const/16 v6, 0xc

    .line 1622
    .line 1623
    int-to-float v6, v6

    .line 1624
    const/16 v16, 0x0

    .line 1625
    .line 1626
    const/16 v17, 0x8

    .line 1627
    .line 1628
    move v15, v2

    .line 1629
    move v13, v2

    .line 1630
    move v14, v6

    .line 1631
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    const/16 v24, 0x0

    .line 1636
    .line 1637
    const v25, 0xfff8

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v31, v5

    .line 1641
    .line 1642
    const-wide/16 v5, 0x0

    .line 1643
    .line 1644
    const/4 v7, 0x0

    .line 1645
    const/4 v8, 0x0

    .line 1646
    const/4 v9, 0x0

    .line 1647
    move/from16 v49, v11

    .line 1648
    .line 1649
    const-wide/16 v10, 0x0

    .line 1650
    .line 1651
    move-object v13, v12

    .line 1652
    const/4 v12, 0x0

    .line 1653
    move-object v14, v13

    .line 1654
    const/4 v13, 0x0

    .line 1655
    move-object/from16 v16, v14

    .line 1656
    .line 1657
    const-wide/16 v14, 0x0

    .line 1658
    .line 1659
    move-object/from16 v17, v16

    .line 1660
    .line 1661
    const/16 v16, 0x0

    .line 1662
    .line 1663
    move-object/from16 v18, v17

    .line 1664
    .line 1665
    const/16 v17, 0x0

    .line 1666
    .line 1667
    move-object/from16 v19, v18

    .line 1668
    .line 1669
    const/16 v18, 0x0

    .line 1670
    .line 1671
    move-object/from16 v20, v19

    .line 1672
    .line 1673
    const/16 v19, 0x0

    .line 1674
    .line 1675
    move-object/from16 v21, v20

    .line 1676
    .line 1677
    const/16 v20, 0x0

    .line 1678
    .line 1679
    const/16 v23, 0x0

    .line 1680
    .line 1681
    move-object/from16 v54, v21

    .line 1682
    .line 1683
    move-object/from16 v22, v31

    .line 1684
    .line 1685
    move-object/from16 v21, v0

    .line 1686
    .line 1687
    move/from16 v0, v49

    .line 1688
    .line 1689
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v9, v22

    .line 1693
    .line 1694
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1695
    .line 1696
    .line 1697
    :goto_1f
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_20

    .line 1701
    :cond_3b
    move-object v9, v5

    .line 1702
    move-object/from16 v54, v12

    .line 1703
    .line 1704
    const/4 v0, 0x0

    .line 1705
    const v1, -0x36ca0cd1

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1712
    .line 1713
    .line 1714
    :goto_20
    const v0, 0x7f1102f8

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v9, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    const v1, 0x7f1102fc

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v7

    .line 1728
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 1729
    .line 1730
    move-object/from16 v6, p6

    .line 1731
    .line 1732
    move-object/from16 v2, v26

    .line 1733
    .line 1734
    move-object/from16 v4, v27

    .line 1735
    .line 1736
    move-object/from16 v3, v35

    .line 1737
    .line 1738
    move-object/from16 v5, v48

    .line 1739
    .line 1740
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 1741
    .line 1742
    .line 1743
    const v2, 0x2e4787e1

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    const/16 v6, 0xc00

    .line 1751
    .line 1752
    move-object v2, v7

    .line 1753
    const/4 v7, 0x4

    .line 1754
    const/4 v3, 0x0

    .line 1755
    move-object v1, v0

    .line 1756
    move-object v5, v9

    .line 1757
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1758
    .line 1759
    .line 1760
    const/16 v1, 0x20

    .line 1761
    .line 1762
    int-to-float v0, v1

    .line 1763
    move-object/from16 v12, v54

    .line 1764
    .line 1765
    const/4 v1, 0x1

    .line 1766
    invoke-static {v12, v0, v5, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1767
    .line 1768
    .line 1769
    move-object v8, v12

    .line 1770
    goto :goto_21

    .line 1771
    :cond_3c
    move-object v5, v14

    .line 1772
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v8, p7

    .line 1776
    .line 1777
    :goto_21
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v10

    .line 1781
    if-eqz v10, :cond_3d

    .line 1782
    .line 1783
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;

    .line 1784
    .line 1785
    move/from16 v1, p0

    .line 1786
    .line 1787
    move-object/from16 v2, p1

    .line 1788
    .line 1789
    move-object/from16 v3, p2

    .line 1790
    .line 1791
    move-object/from16 v4, p3

    .line 1792
    .line 1793
    move-object/from16 v5, p4

    .line 1794
    .line 1795
    move-object/from16 v6, p5

    .line 1796
    .line 1797
    move-object/from16 v7, p6

    .line 1798
    .line 1799
    move/from16 v9, p9

    .line 1800
    .line 1801
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1802
    .line 1803
    .line 1804
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1805
    .line 1806
    :cond_3d
    return-void
.end method

.method public static final ListenTogetherScreen$lambda$10(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final ListenTogetherScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final MemberRow(Lcom/openmusic/app/data/listentogether/PartyMember;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x598835b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v14, p3

    .line 55
    .line 56
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_f

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0x34

    .line 94
    .line 95
    int-to-float v10, v10

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static {v10, v12, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 102
    .line 103
    const/16 v10, 0xa

    .line 104
    .line 105
    int-to-float v10, v10

    .line 106
    invoke-static {v4, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 113
    .line 114
    const/16 v12, 0x30

    .line 115
    .line 116
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-wide v7, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 142
    .line 143
    .line 144
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v11, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 175
    .line 176
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v11, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    int-to-float v4, v6

    .line 185
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move/from16 v29, v0

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 192
    .line 193
    invoke-static {v6, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v19, v9

    .line 198
    .line 199
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 200
    .line 201
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    move-object/from16 v1, v20

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 208
    .line 209
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 210
    .line 211
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 212
    .line 213
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move v6, v4

    .line 225
    iget-wide v3, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 226
    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    move/from16 v20, v6

    .line 243
    .line 244
    iget-boolean v6, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 245
    .line 246
    if-eqz v6, :cond_6

    .line 247
    .line 248
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-static {v11, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v11, v8, v11, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getAvatarUrl()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    const v1, 0x626aa609

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getAvatarUrl()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move/from16 v6, v20

    .line 284
    .line 285
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object v0, v12

    .line 294
    const/16 v12, 0x30

    .line 295
    .line 296
    move-object v1, v13

    .line 297
    const/16 v13, 0x7f8

    .line 298
    .line 299
    move-object v2, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v3, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    move-object/from16 v20, v8

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    move-object/from16 v21, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object/from16 v22, v10

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 p4, v1

    .line 313
    .line 314
    move-object v1, v0

    .line 315
    move-object v0, v2

    .line 316
    move-object/from16 v2, p4

    .line 317
    .line 318
    move-object/from16 v30, v3

    .line 319
    .line 320
    move-object/from16 p4, v14

    .line 321
    .line 322
    move-object/from16 v16, v15

    .line 323
    .line 324
    move-object/from16 v31, v19

    .line 325
    .line 326
    move-object/from16 v3, v20

    .line 327
    .line 328
    move-object/from16 v14, v21

    .line 329
    .line 330
    move-object/from16 v32, v22

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v34, v2

    .line 340
    .line 341
    move-object/from16 v33, v3

    .line 342
    .line 343
    move-object/from16 v38, v14

    .line 344
    .line 345
    move v2, v15

    .line 346
    move-object/from16 v37, v16

    .line 347
    .line 348
    move-object/from16 v3, p4

    .line 349
    .line 350
    :goto_7
    const/4 v5, 0x1

    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_7
    move-object v0, v5

    .line 354
    move-object/from16 v30, v7

    .line 355
    .line 356
    move-object v3, v8

    .line 357
    move-object/from16 v32, v10

    .line 358
    .line 359
    move-object v1, v12

    .line 360
    move-object v2, v13

    .line 361
    move-object/from16 p4, v14

    .line 362
    .line 363
    move-object/from16 v16, v15

    .line 364
    .line 365
    move-object/from16 v31, v19

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move-object v14, v9

    .line 369
    const v4, 0x626e6b27

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getDisplayName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const/4 v5, 0x1

    .line 380
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const-string/jumbo v6, "toUpperCase(...)"

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 397
    .line 398
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 403
    .line 404
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 405
    .line 406
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 411
    .line 412
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const v28, 0xfffa

    .line 417
    .line 418
    .line 419
    move/from16 v18, v5

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    move-object/from16 v24, v6

    .line 423
    .line 424
    move-wide v6, v7

    .line 425
    const-wide/16 v8, 0x0

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v25, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    move-object/from16 v21, v14

    .line 433
    .line 434
    const-wide/16 v13, 0x0

    .line 435
    .line 436
    move/from16 v17, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    move-object/from16 v19, v16

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    move/from16 v22, v17

    .line 444
    .line 445
    move/from16 v20, v18

    .line 446
    .line 447
    const-wide/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v23, v19

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move/from16 v26, v20

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move-object/from16 v33, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    move/from16 v34, v22

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    move-object/from16 v35, v23

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    move/from16 v36, v26

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    move/from16 v37, v34

    .line 474
    .line 475
    move-object/from16 v34, v2

    .line 476
    .line 477
    move/from16 v2, v37

    .line 478
    .line 479
    move-object/from16 v38, v33

    .line 480
    .line 481
    move-object/from16 v37, v35

    .line 482
    .line 483
    move-object/from16 v33, v3

    .line 484
    .line 485
    move-object/from16 v3, p4

    .line 486
    .line 487
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v11, v25

    .line 491
    .line 492
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :goto_8
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 498
    .line 499
    .line 500
    const/16 v4, 0xe

    .line 501
    .line 502
    int-to-float v5, v4

    .line 503
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 508
    .line 509
    .line 510
    const/high16 v5, 0x3f800000    # 1.0f

    .line 511
    .line 512
    float-to-double v6, v5

    .line 513
    const-wide/16 v8, 0x0

    .line 514
    .line 515
    cmpl-double v6, v6, v8

    .line 516
    .line 517
    if-lez v6, :cond_8

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_8
    const-string v6, "invalid weight; must be greater than zero"

    .line 521
    .line 522
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_9
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 526
    .line 527
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    const/4 v7, 0x1

    .line 535
    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 536
    .line 537
    .line 538
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 539
    .line 540
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 541
    .line 542
    invoke-static {v5, v7, v11, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-wide v7, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 547
    .line 548
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 561
    .line 562
    .line 563
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 564
    .line 565
    if-eqz v9, :cond_9

    .line 566
    .line 567
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 572
    .line 573
    .line 574
    :goto_a
    invoke-static {v11, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v5, v34

    .line 578
    .line 579
    invoke-static {v11, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v30

    .line 583
    .line 584
    move-object/from16 v8, v33

    .line 585
    .line 586
    invoke-static {v7, v11, v8, v11, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v7, v37

    .line 590
    .line 591
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v6, v31

    .line 595
    .line 596
    move-object/from16 v12, v32

    .line 597
    .line 598
    const/16 v10, 0x30

    .line 599
    .line 600
    invoke-static {v6, v12, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 605
    .line 606
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 619
    .line 620
    .line 621
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 622
    .line 623
    if-eqz v14, :cond_a

    .line 624
    .line 625
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 630
    .line 631
    .line 632
    :goto_b
    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v11, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v11, v8, v11, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v11, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move v1, v4

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getDisplayName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 650
    .line 651
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 656
    .line 657
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 658
    .line 659
    move-object/from16 v6, v38

    .line 660
    .line 661
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 666
    .line 667
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 668
    .line 669
    const/16 v27, 0xc30

    .line 670
    .line 671
    const v28, 0xd7fa

    .line 672
    .line 673
    .line 674
    move-object/from16 v24, v5

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    move-object/from16 v21, v6

    .line 678
    .line 679
    move-wide v6, v7

    .line 680
    const-wide/16 v8, 0x0

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    move-object/from16 v25, v11

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v12, 0x0

    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const-wide/16 v17, 0x0

    .line 693
    .line 694
    const/16 v19, 0x2

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    move-object/from16 v33, v21

    .line 699
    .line 700
    const/16 v21, 0x1

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    move/from16 v30, v1

    .line 709
    .line 710
    move-object/from16 v1, v33

    .line 711
    .line 712
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v11, v25

    .line 716
    .line 717
    const/16 v4, 0x8

    .line 718
    .line 719
    if-eqz p1, :cond_b

    .line 720
    .line 721
    const v5, 0x59c7efea

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    int-to-float v5, v4

    .line 728
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 733
    .line 734
    .line 735
    const v5, 0x7f110341

    .line 736
    .line 737
    .line 738
    invoke-static {v11, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v5, v11, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 746
    .line 747
    .line 748
    :goto_c
    const/4 v5, 0x1

    .line 749
    goto :goto_d

    .line 750
    :cond_b
    const v5, 0x59c9fd76

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_c

    .line 760
    :goto_d
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getConnected()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-nez v5, :cond_c

    .line 768
    .line 769
    const v5, -0x3933f710

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 773
    .line 774
    .line 775
    const v5, 0x7f1102ee

    .line 776
    .line 777
    .line 778
    invoke-static {v11, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 787
    .line 788
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 789
    .line 790
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 795
    .line 796
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    const v28, 0xfffa

    .line 801
    .line 802
    .line 803
    move v1, v4

    .line 804
    move-object v4, v5

    .line 805
    const/4 v5, 0x0

    .line 806
    const-wide/16 v8, 0x0

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    move-object/from16 v25, v11

    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const/4 v12, 0x0

    .line 813
    const-wide/16 v13, 0x0

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const-wide/16 v17, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    move-object/from16 v24, v3

    .line 833
    .line 834
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v11, v25

    .line 838
    .line 839
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 840
    .line 841
    .line 842
    :goto_e
    const/4 v5, 0x1

    .line 843
    goto :goto_f

    .line 844
    :cond_c
    move v1, v4

    .line 845
    const v3, -0x39305266

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :goto_f
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/listentogether/PartyMember;->isHost()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_d

    .line 863
    .line 864
    const v3, -0x120c8865

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 868
    .line 869
    .line 870
    int-to-float v1, v1

    .line 871
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 876
    .line 877
    .line 878
    const v0, 0x7f110307

    .line 879
    .line 880
    .line 881
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0, v11, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 889
    .line 890
    .line 891
    :goto_10
    const/4 v5, 0x1

    .line 892
    goto :goto_11

    .line 893
    :cond_d
    if-eqz p2, :cond_e

    .line 894
    .line 895
    const v0, -0x120a7a3e

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 899
    .line 900
    .line 901
    sget-object v10, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1636556659:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 902
    .line 903
    shr-int/lit8 v0, v29, 0x9

    .line 904
    .line 905
    and-int/lit8 v0, v0, 0xe

    .line 906
    .line 907
    const/high16 v1, 0x30000000

    .line 908
    .line 909
    or-int v12, v0, v1

    .line 910
    .line 911
    const/16 v13, 0x1fe

    .line 912
    .line 913
    const/4 v5, 0x0

    .line 914
    const/4 v6, 0x0

    .line 915
    const/4 v7, 0x0

    .line 916
    const/4 v8, 0x0

    .line 917
    const/4 v9, 0x0

    .line 918
    move-object/from16 v4, p3

    .line 919
    .line 920
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_e
    const v0, -0x1208dd50

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :goto_11
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 942
    .line 943
    .line 944
    :goto_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    if-eqz v7, :cond_10

    .line 949
    .line 950
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;

    .line 951
    .line 952
    const/4 v6, 0x3

    .line 953
    move-object/from16 v1, p0

    .line 954
    .line 955
    move/from16 v2, p1

    .line 956
    .line 957
    move/from16 v3, p2

    .line 958
    .line 959
    move-object/from16 v4, p3

    .line 960
    .line 961
    move/from16 v5, p5

    .line 962
    .line 963
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;II)V

    .line 964
    .line 965
    .line 966
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 967
    .line 968
    :cond_10
    return-void
.end method

.method public static final NowPlayingInTheParty(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, -0x3fcbda77

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-direct {v0, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v10, v0

    .line 62
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v5, 0x5

    .line 90
    invoke-direct {v2, v10, v1, v5}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {v0, p1, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->connection:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 102
    .line 103
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 104
    .line 105
    if-eq p1, v0, :cond_4

    .line 106
    .line 107
    const p1, 0x12c31af1

    .line 108
    .line 109
    .line 110
    const v0, 0x7f110328

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p1, v0, v4, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    move-object v9, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-boolean p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->clockSynced:Z

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    const p1, 0x12c33eb2

    .line 124
    .line 125
    .line 126
    const v0, 0x7f11033e

    .line 127
    .line 128
    .line 129
    invoke-static {v4, p1, v0, v4, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const p1, 0x12c3471f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->roundTripMs:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const v0, 0x7f11030d

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1, v4}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    const p1, 0x7f11031f

    .line 162
    .line 163
    .line 164
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const p1, 0x7f110320

    .line 169
    .line 170
    .line 171
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 176
    .line 177
    const/16 v6, 0x1d

    .line 178
    .line 179
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const p1, 0x7f33e6bb

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v5, 0xc00

    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    new-instance v0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    invoke-direct {v0, p0, p2, v1}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public static final PartyActivityList(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, 0x1ff8761

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;-><init>(IILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const p1, 0x7f1102e0

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const p1, 0x7f1102e4

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance p1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-direct {p1, p0, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;-><init>(Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    const v2, 0x4063b193

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v5, 0xc00

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-direct {v0, p2, v1, p0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;-><init>(IILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    return-void
.end method

.method public static final PartyCodeField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "code"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCodeChange"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onSubmit"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p4

    .line 26
    .line 27
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, 0x2876e5b9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x4

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    move/from16 v8, p2

    .line 59
    .line 60
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v6

    .line 72
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v6

    .line 88
    :cond_4
    and-int/lit16 v6, v0, 0x493

    .line 89
    .line 90
    const/16 v7, 0x492

    .line 91
    .line 92
    if-eq v6, v7, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/4 v6, 0x0

    .line 97
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v10, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_17

    .line 104
    .line 105
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-ne v6, v7, :cond_6

    .line 112
    .line 113
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    and-int/lit8 v9, v0, 0xe

    .line 125
    .line 126
    if-ne v9, v3, :cond_7

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/4 v11, 0x0

    .line 131
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-nez v11, :cond_8

    .line 136
    .line 137
    if-ne v12, v7, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v12, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {v11, v11}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-direct {v12, v3, v13, v14, v1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(IJLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v12, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 156
    .line 157
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    const/high16 v13, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v20, v14

    .line 173
    .line 174
    iget-wide v13, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v15, v20

    .line 185
    .line 186
    invoke-static {v10, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 196
    .line 197
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v6

    .line 201
    .line 202
    iget-boolean v6, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v10, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v10, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 233
    .line 234
    invoke-static {v10, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v22, v7

    .line 238
    .line 239
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 240
    .line 241
    invoke-static {v10, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/16 v15, 0x8

    .line 251
    .line 252
    int-to-float v15, v15

    .line 253
    invoke-static {v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    move-object/from16 v23, v12

    .line 260
    .line 261
    const/4 v12, 0x6

    .line 262
    invoke-static {v15, v8, v10, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object v15, v13

    .line 267
    iget-wide v12, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    move/from16 v24, v9

    .line 285
    .line 286
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 287
    .line 288
    if-eqz v9, :cond_b

    .line 289
    .line 290
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v10, v14, v10, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    const v3, 0x24664057

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    :goto_8
    const/4 v5, 0x6

    .line 317
    if-ge v3, v5, :cond_e

    .line 318
    .line 319
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->getOrNull(ILjava/lang/String;)Ljava/lang/Character;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_c

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    const/4 v8, 0x5

    .line 340
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-ne v3, v7, :cond_c

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    :goto_9
    const/high16 v15, 0x3f800000    # 1.0f

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_c
    const/4 v7, 0x0

    .line 351
    goto :goto_9

    .line 352
    :goto_a
    float-to-double v8, v15

    .line 353
    const-wide/16 v11, 0x0

    .line 354
    .line 355
    cmpl-double v8, v8, v11

    .line 356
    .line 357
    if-lez v8, :cond_d

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_d
    const-string v8, "invalid weight; must be greater than zero"

    .line 361
    .line 362
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 366
    .line 367
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 368
    .line 369
    .line 370
    invoke-static {v15, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    const/4 v12, 0x1

    .line 375
    invoke-direct {v9, v8, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 376
    .line 377
    .line 378
    and-int/lit16 v11, v0, 0x380

    .line 379
    .line 380
    move/from16 v8, p2

    .line 381
    .line 382
    move-object/from16 v13, v20

    .line 383
    .line 384
    move-object/from16 v5, v22

    .line 385
    .line 386
    move/from16 v14, v24

    .line 387
    .line 388
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CodeCell(Ljava/lang/Character;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    add-int/lit8 v3, v3, 0x1

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    move-object/from16 v13, v20

    .line 395
    .line 396
    move-object/from16 v5, v22

    .line 397
    .line 398
    move/from16 v14, v24

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x1

    .line 402
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 406
    .line 407
    .line 408
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    sget-wide v25, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 411
    .line 412
    const-wide/16 v33, 0x0

    .line 413
    .line 414
    const v35, 0xfffffe

    .line 415
    .line 416
    .line 417
    const-wide/16 v27, 0x0

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const-wide/16 v30, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    invoke-direct/range {v24 .. v35}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v6, v25

    .line 429
    .line 430
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 431
    .line 432
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 433
    .line 434
    .line 435
    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 436
    .line 437
    const/4 v6, 0x7

    .line 438
    const/16 v7, 0x76

    .line 439
    .line 440
    const/4 v12, 0x1

    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-direct {v11, v12, v15, v6, v7}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 443
    .line 444
    .line 445
    const/4 v6, 0x4

    .line 446
    if-ne v14, v6, :cond_f

    .line 447
    .line 448
    move v6, v12

    .line 449
    goto :goto_c

    .line 450
    :cond_f
    move v6, v15

    .line 451
    :goto_c
    and-int/lit16 v7, v0, 0x1c00

    .line 452
    .line 453
    const/16 v8, 0x800

    .line 454
    .line 455
    if-ne v7, v8, :cond_10

    .line 456
    .line 457
    move v7, v12

    .line 458
    goto :goto_d

    .line 459
    :cond_10
    move v7, v15

    .line 460
    :goto_d
    or-int/2addr v6, v7

    .line 461
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v6, :cond_11

    .line 466
    .line 467
    if-ne v7, v5, :cond_12

    .line 468
    .line 469
    :cond_11
    new-instance v7, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;

    .line 470
    .line 471
    const/4 v6, 0x2

    .line 472
    invoke-direct {v7, v1, v4, v6}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_12
    move-object/from16 v17, v7

    .line 479
    .line 480
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    new-instance v16, Landroidx/compose/foundation/text/KeyboardActions;

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x3e

    .line 491
    .line 492
    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 493
    .line 494
    .line 495
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 496
    .line 497
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-ne v7, v5, :cond_13

    .line 506
    .line 507
    new-instance v7, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 508
    .line 509
    const/16 v8, 0xb

    .line 510
    .line 511
    invoke-direct {v7, v13, v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-static {v6, v7}, Landroidx/compose/ui/focus/FocusTraversalKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    and-int/lit8 v6, v0, 0x70

    .line 524
    .line 525
    const/16 v7, 0x20

    .line 526
    .line 527
    if-ne v6, v7, :cond_14

    .line 528
    .line 529
    move v14, v12

    .line 530
    goto :goto_e

    .line 531
    :cond_14
    move v14, v15

    .line 532
    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-nez v14, :cond_15

    .line 537
    .line 538
    if-ne v6, v5, :cond_16

    .line 539
    .line 540
    :cond_15
    new-instance v6, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 541
    .line 542
    const/16 v5, 0x12

    .line 543
    .line 544
    invoke-direct {v6, v5, v2}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_16
    move-object v7, v6

    .line 551
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 552
    .line 553
    shl-int/lit8 v0, v0, 0x3

    .line 554
    .line 555
    and-int/lit16 v0, v0, 0x1c00

    .line 556
    .line 557
    const/high16 v5, 0x61b0000

    .line 558
    .line 559
    or-int v21, v0, v5

    .line 560
    .line 561
    const/4 v13, 0x1

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    move/from16 v19, v12

    .line 565
    .line 566
    move-object/from16 v12, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    move/from16 v0, v19

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    move/from16 v9, p2

    .line 577
    .line 578
    move-object/from16 v18, v3

    .line 579
    .line 580
    move-object/from16 v20, v10

    .line 581
    .line 582
    move-object/from16 v6, v23

    .line 583
    .line 584
    move-object/from16 v10, v24

    .line 585
    .line 586
    invoke-static/range {v6 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v10, v20

    .line 590
    .line 591
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 596
    .line 597
    .line 598
    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-eqz v7, :cond_18

    .line 603
    .line 604
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 605
    .line 606
    const/16 v6, 0x8

    .line 607
    .line 608
    move/from16 v3, p2

    .line 609
    .line 610
    move/from16 v5, p5

    .line 611
    .line 612
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    :cond_18
    return-void
.end method

.method public static final ServerConnectionLine(Lcom/openmusic/app/data/listentogether/ServerConnectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, -0x4fda7675

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget-object v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const v2, 0x3ce966ac

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lkotlin/Triple;

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 64
    .line 65
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 66
    .line 67
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 68
    .line 69
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const v3, 0x7f11032e

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v4, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    instance-of v2, v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const v2, 0x3ce9812b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lkotlin/Triple;

    .line 99
    .line 100
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->CloudDone$delegate:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 107
    .line 108
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 115
    .line 116
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 117
    .line 118
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 119
    .line 120
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 121
    .line 122
    .line 123
    move-object v4, v0

    .line 124
    check-cast v4, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 125
    .line 126
    iget-wide v4, v4, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;->latencyMs:J

    .line 127
    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const v5, 0x7f110339

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v4, v7}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v2, v3, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    instance-of v2, v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const v2, 0x3ce99faa

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lkotlin/Triple;

    .line 161
    .line 162
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->CloudOff$delegate:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 177
    .line 178
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->error:J

    .line 179
    .line 180
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 181
    .line 182
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 183
    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 187
    .line 188
    iget-wide v4, v4, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;->latencyMs:J

    .line 189
    .line 190
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const v5, 0x7f110338

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v4, v7}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {v2, v3, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    sget-object v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    const v2, 0x3ce9bcb0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lkotlin/Triple;

    .line 227
    .line 228
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->CloudOff$delegate:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 237
    .line 238
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 243
    .line 244
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->error:J

    .line 245
    .line 246
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 247
    .line 248
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 249
    .line 250
    .line 251
    const v4, 0x7f110337

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v2, v3, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 269
    .line 270
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 275
    .line 276
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 277
    .line 278
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v12, v2

    .line 283
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 286
    .line 287
    const/16 v6, 0x30

    .line 288
    .line 289
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 290
    .line 291
    invoke-static {v2, v8, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 296
    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 306
    .line 307
    invoke-static {v7, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 317
    .line 318
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 319
    .line 320
    .line 321
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 322
    .line 323
    if-eqz v15, :cond_5

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 330
    .line 331
    .line 332
    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 333
    .line 334
    invoke-static {v7, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 338
    .line 339
    invoke-static {v7, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 347
    .line 348
    invoke-static {v7, v2, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 352
    .line 353
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v7, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    const/16 v2, 0xe

    .line 362
    .line 363
    const/4 v14, 0x6

    .line 364
    if-nez v3, :cond_6

    .line 365
    .line 366
    const v3, 0x16e1973b

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    int-to-float v2, v2

    .line 373
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v14, v11, v7, v2}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->Spinner(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 381
    .line 382
    .line 383
    move-wide v5, v4

    .line 384
    goto :goto_4

    .line 385
    :cond_6
    const v6, 0x16e2df08

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    int-to-float v2, v2

    .line 392
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/16 v8, 0x1b0

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    move-wide v5, v4

    .line 400
    move-object v4, v2

    .line 401
    move-object v2, v3

    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 407
    .line 408
    .line 409
    :goto_4
    int-to-float v2, v14

    .line 410
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 418
    .line 419
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 424
    .line 425
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 426
    .line 427
    const/16 v25, 0xc30

    .line 428
    .line 429
    const v26, 0xd7fa

    .line 430
    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    move-wide v4, v5

    .line 434
    move-object/from16 v23, v7

    .line 435
    .line 436
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    move v11, v10

    .line 441
    const/4 v10, 0x0

    .line 442
    move-object/from16 v22, v2

    .line 443
    .line 444
    move v13, v11

    .line 445
    move-object v2, v12

    .line 446
    const-wide/16 v11, 0x0

    .line 447
    .line 448
    move v14, v13

    .line 449
    const/4 v13, 0x0

    .line 450
    move v15, v14

    .line 451
    const/4 v14, 0x0

    .line 452
    move/from16 v17, v15

    .line 453
    .line 454
    const-wide/16 v15, 0x0

    .line 455
    .line 456
    move/from16 v18, v17

    .line 457
    .line 458
    const/16 v17, 0x2

    .line 459
    .line 460
    move/from16 v19, v18

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move/from16 v20, v19

    .line 465
    .line 466
    const/16 v19, 0x1

    .line 467
    .line 468
    move/from16 v21, v20

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    move/from16 v24, v21

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    move/from16 v27, v24

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    move/from16 v1, v27

    .line 481
    .line 482
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v7, v23

    .line 486
    .line 487
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 488
    .line 489
    .line 490
    move/from16 v4, p2

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_7
    instance-of v1, v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 494
    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    const v1, 0x605244f1    # 6.0606E19f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_a

    .line 511
    .line 512
    new-instance v2, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda7;

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    move/from16 v4, p2

    .line 516
    .line 517
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/listentogether/ServerConnectionState;II)V

    .line 518
    .line 519
    .line 520
    :goto_5
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    return-void

    .line 523
    :cond_8
    const v0, 0x3ce9626e

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v0, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    throw v0

    .line 531
    :cond_9
    move/from16 v4, p2

    .line 532
    .line 533
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_a

    .line 541
    .line 542
    new-instance v2, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda7;

    .line 543
    .line 544
    const/4 v3, 0x1

    .line 545
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/listentogether/ServerConnectionState;II)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_a
    return-void
.end method

.method public static final Spinner(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 10

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, -0x41e18b6c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v1, p0, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_0
    or-int/2addr v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, p0

    .line 34
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    if-eq v2, v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v8, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    const/16 p2, 0x12

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :cond_4
    move-object v9, p3

    .line 61
    int-to-float v0, v0

    .line 62
    sget-object p2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroidx/compose/material3/ColorScheme;

    .line 69
    .line 70
    iget-wide v4, p2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 71
    .line 72
    and-int/lit8 p2, v1, 0xe

    .line 73
    .line 74
    or-int/lit16 v2, p2, 0x180

    .line 75
    .line 76
    const/16 v3, 0x18

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    .line 83
    .line 84
    move-object p3, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {v0, p0, p1, v1, p3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;-><init>(IIILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public static final elapsed(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v0, 0x3c

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    div-long v2, p0, v0

    .line 15
    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "format(...)"

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string v1, "%d:%02d"

    .line 33
    .line 34
    invoke-static {p0, v0, v1, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final toMessageRes(Lcom/openmusic/app/data/listentogether/ServerUrlError;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$Whitespace;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$Whitespace;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const p0, 0x7f110305

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidScheme;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidScheme;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidHost;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidHost;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPort;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPort;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const p0, 0x7f110301

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPath;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPath;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const p0, 0x7f110300

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_4
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$HasPath;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$HasPath;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const p0, 0x7f110303

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_5
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$HasQuery;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$HasQuery;

    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const p0, 0x7f110304

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :cond_6
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$HasFragment;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$HasFragment;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    const p0, 0x7f110302

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :cond_7
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$Malformed;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$Malformed;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    :goto_0
    const p0, 0x7f11030e

    .line 105
    .line 106
    .line 107
    return p0

    .line 108
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
