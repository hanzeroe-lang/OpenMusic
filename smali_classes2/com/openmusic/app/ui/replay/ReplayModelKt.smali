.class public abstract Lcom/openmusic/app/ui/replay/ReplayModelKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final lambda$802843949:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x2fda6d2d

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/openmusic/app/ui/replay/ReplayModelKt;->lambda$802843949:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    return-void
.end method

.method public static final EmptyReplay(Lcom/openmusic/app/data/stats/ReplayPeriod;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, 0x15672bb6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v10, 0x10

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v10

    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v11

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v12

    .line 52
    :goto_2
    and-int/2addr v2, v11

    .line 53
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 62
    .line 63
    :goto_3
    move-wide v13, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_4
    const v2, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 74
    .line 75
    :goto_5
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    move-wide v5, v2

    .line 80
    goto :goto_6

    .line 81
    :cond_4
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v3, 0x24

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    const/16 v4, 0x30

    .line 96
    .line 97
    int-to-float v8, v4

    .line 98
    invoke-static {v2, v3, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 105
    .line 106
    invoke-static {v8, v3, v7, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 135
    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v7, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 165
    .line 166
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcom/openmusic/app/ui/icons/BitChordIcons;->Clock$delegate:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    const/16 v3, 0x2c

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/16 v8, 0x1b0

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    int-to-float v2, v10

    .line 197
    const v3, 0x7f11062c

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v2, v7, v3, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 211
    .line 212
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 213
    .line 214
    move-object/from16 v22, v4

    .line 215
    .line 216
    move-wide v4, v13

    .line 217
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const v26, 0xfdfa

    .line 226
    .line 227
    .line 228
    move-object v8, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    move v9, v6

    .line 231
    move-object/from16 v23, v7

    .line 232
    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    move-object v10, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    move v11, v9

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v13, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    move/from16 v16, v11

    .line 242
    .line 243
    move/from16 v17, v12

    .line 244
    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move-object/from16 v20, v15

    .line 251
    .line 252
    move/from16 v19, v16

    .line 253
    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    move/from16 v21, v17

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v24, v18

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move/from16 v27, v19

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v28, v20

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move/from16 v29, v21

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move-object/from16 v30, v24

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    move-object/from16 v1, v28

    .line 281
    .line 282
    move-object/from16 v0, v30

    .line 283
    .line 284
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v7, v23

    .line 288
    .line 289
    const/16 v2, 0x8

    .line 290
    .line 291
    int-to-float v2, v2

    .line 292
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    if-eq v1, v2, :cond_6

    .line 307
    .line 308
    const v1, -0xe34aec3

    .line 309
    .line 310
    .line 311
    const v2, 0x7f1106d0

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v7, v1, v2, v7, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_8
    move-object v2, v1

    .line 320
    goto :goto_9

    .line 321
    :cond_6
    const/4 v3, 0x0

    .line 322
    const v1, -0xe34b7a6

    .line 323
    .line 324
    .line 325
    const v2, 0x7f11062d

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v1, v2, v7, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto :goto_8

    .line 333
    :cond_7
    const/4 v3, 0x0

    .line 334
    const v1, -0xe34c2c7

    .line 335
    .line 336
    .line 337
    const v2, 0x7f11062e

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v1, v2, v7, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_8

    .line 345
    :goto_9
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 350
    .line 351
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 352
    .line 353
    const v1, 0x3f19999a    # 0.6f

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 361
    .line 362
    const/4 v9, 0x3

    .line 363
    invoke-direct {v14, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const v26, 0xfdfa

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    move-object/from16 v23, v7

    .line 373
    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    const-wide/16 v11, 0x0

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const-wide/16 v15, 0x0

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move-object/from16 v22, v0

    .line 397
    .line 398
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v7, v23

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 418
    .line 419
    const/4 v2, 0x5

    .line 420
    move-object/from16 v3, p0

    .line 421
    .line 422
    move/from16 v4, p1

    .line 423
    .line 424
    move/from16 v5, p3

    .line 425
    .line 426
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Z)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_9
    return-void
.end method

.method public static final Habits(Lcom/openmusic/app/data/stats/ReplaySummary;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x4297c17c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int/2addr v1, v7

    .line 29
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    and-int/lit8 v6, v1, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v10

    .line 51
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Landroid/content/Context;

    .line 67
    .line 68
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    add-float/2addr v6, v4

    .line 72
    const/4 v11, 0x0

    .line 73
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v6, v11, v2, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 80
    .line 81
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v6, v11, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-wide v13, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 88
    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 109
    .line 110
    .line 111
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 112
    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {v5, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v5, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v5, v11, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 142
    .line 143
    invoke-static {v5, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f110345

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    and-int/lit8 v9, v1, 0x70

    .line 159
    .line 160
    invoke-static {v2, v3, v5, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->SectionTitleInline(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 168
    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move/from16 v16, v1

    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 180
    .line 181
    move/from16 v17, v9

    .line 182
    .line 183
    const/4 v9, 0x6

    .line 184
    invoke-static {v4, v1, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v4, v10

    .line 189
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 190
    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move/from16 v18, v2

    .line 200
    .line 201
    invoke-static {v5, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 206
    .line 207
    .line 208
    iget-boolean v3, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 209
    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-static {v5, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v5, v13, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const v1, 0x7f1107b4

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctSongs:I

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v9, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 245
    .line 246
    const/high16 v10, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    invoke-virtual {v9, v12, v10, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    shl-int/lit8 v3, v16, 0x3

    .line 254
    .line 255
    and-int/lit16 v6, v3, 0x380

    .line 256
    .line 257
    move/from16 v3, p1

    .line 258
    .line 259
    move/from16 v13, v18

    .line 260
    .line 261
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->StatTile(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    const v1, 0x7f110066

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctArtists:I

    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v9, v12, v10, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->StatTile(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    const v1, 0x7f110037

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctAlbums:I

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v9, v12, v10, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->StatTile(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_5

    .line 312
    .line 313
    const v1, 0x10c945d8

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    const v2, 0x10c945d9

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatHour(Landroid/content/Context;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v2, 0x7f1102dd

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v6, 0x4

    .line 358
    move/from16 v2, p1

    .line 359
    .line 360
    move-object v4, v5

    .line 361
    move/from16 v5, v17

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Note(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    move-object v5, v4

    .line 368
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 369
    .line 370
    .line 371
    :goto_5
    iget-object v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v2, :cond_6

    .line 374
    .line 375
    const v2, 0x10cc13ee

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 382
    .line 383
    .line 384
    move/from16 v3, p1

    .line 385
    .line 386
    :goto_6
    const/4 v11, 0x1

    .line 387
    goto :goto_7

    .line 388
    :cond_6
    const v1, 0x10cc13ef

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    const/4 v1, 0x6

    .line 395
    int-to-float v1, v1

    .line 396
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatDay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-wide v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 408
    .line 409
    invoke-static {v8, v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const v2, 0x7f110099

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v6, 0x4

    .line 426
    move/from16 v2, p1

    .line 427
    .line 428
    move-object v4, v5

    .line 429
    move/from16 v5, v17

    .line 430
    .line 431
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Note(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move v3, v2

    .line 435
    move-object v5, v4

    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :goto_7
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_8

    .line 453
    .line 454
    new-instance v2, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 455
    .line 456
    const/4 v4, 0x6

    .line 457
    invoke-direct {v2, v7, v4, v0, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Z)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    :cond_8
    return-void
.end method

.method public static final Heading(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0x74f7a4bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v6

    .line 28
    :goto_0
    or-int v4, p4, v4

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    and-int/lit16 v7, v4, 0x93

    .line 55
    .line 56
    const/16 v8, 0x92

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v7, v8, :cond_3

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v10

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_c

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/content/Context;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 87
    .line 88
    :goto_4
    sget v8, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    add-float/2addr v8, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 94
    .line 95
    invoke-static {v8, v5, v6, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 100
    .line 101
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    invoke-static {v8, v14, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v0, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 162
    .line 163
    invoke-static {v0, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x30

    .line 172
    .line 173
    int-to-float v5, v5

    .line 174
    const v6, 0x7f1106c7

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v5, v0, v6, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 188
    .line 189
    iget-object v8, v8, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 190
    .line 191
    move-object v10, v7

    .line 192
    move-wide/from16 v34, v11

    .line 193
    .line 194
    move-object v12, v6

    .line 195
    move-wide/from16 v6, v34

    .line 196
    .line 197
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const v28, 0xffda

    .line 202
    .line 203
    .line 204
    move v14, v4

    .line 205
    move-object v4, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object/from16 v24, v8

    .line 208
    .line 209
    move v15, v9

    .line 210
    const-wide/16 v8, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v10

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move-object/from16 v17, v12

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    move-object/from16 v19, v13

    .line 219
    .line 220
    move/from16 v18, v14

    .line 221
    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    move/from16 v20, v15

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    move-object/from16 v21, v16

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v23, v17

    .line 232
    .line 233
    move/from16 v22, v18

    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v25, v19

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    move/from16 v26, v20

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    move-object/from16 v29, v21

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    move/from16 v30, v22

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    move-object/from16 v31, v23

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    move/from16 v32, v26

    .line 258
    .line 259
    const/high16 v26, 0x30000

    .line 260
    .line 261
    move-object/from16 v33, v25

    .line 262
    .line 263
    move-object/from16 v2, v29

    .line 264
    .line 265
    move-object/from16 v3, v31

    .line 266
    .line 267
    move-object/from16 v25, v0

    .line 268
    .line 269
    move/from16 v0, v32

    .line 270
    .line 271
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v4, v25

    .line 275
    .line 276
    iget-object v5, v1, Lcom/openmusic/app/ui/replay/ReplayState;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 277
    .line 278
    iget-object v8, v1, Lcom/openmusic/app/ui/replay/ReplayState;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 279
    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    invoke-static {v5, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->localizedLabel(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v5, :cond_b

    .line 287
    .line 288
    :cond_6
    const-string v5, "<this>"

    .line 289
    .line 290
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v5, "context"

    .line 294
    .line 295
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const-string v9, "getString(...)"

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    if-eq v5, v0, :cond_9

    .line 307
    .line 308
    const/4 v10, 0x2

    .line 309
    if-eq v5, v10, :cond_8

    .line 310
    .line 311
    const/4 v10, 0x3

    .line 312
    if-ne v5, v10, :cond_7

    .line 313
    .line 314
    const v5, 0x7f110039

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    move-object v5, v2

    .line 325
    goto :goto_7

    .line 326
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 327
    .line 328
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_8
    const v5, 0x7f11082c

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    const v5, 0x7f11082b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    const v5, 0x7f1106ec

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    :goto_7
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 370
    .line 371
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 372
    .line 373
    const v3, 0x3f19999a    # 0.6f

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const v28, 0xfffa

    .line 383
    .line 384
    .line 385
    move-object/from16 v25, v4

    .line 386
    .line 387
    move-object v4, v5

    .line 388
    const/4 v5, 0x0

    .line 389
    move-object v3, v8

    .line 390
    const-wide/16 v8, 0x0

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move-object/from16 v24, v2

    .line 415
    .line 416
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v4, v25

    .line 420
    .line 421
    const/16 v2, 0xe

    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    move-object/from16 v5, v33

    .line 425
    .line 426
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 431
    .line 432
    .line 433
    move/from16 v14, v30

    .line 434
    .line 435
    and-int/lit16 v2, v14, 0x3f0

    .line 436
    .line 437
    move-object/from16 v6, p1

    .line 438
    .line 439
    move/from16 v7, p2

    .line 440
    .line 441
    invoke-static {v3, v6, v7, v4, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->PeriodPicker(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    const/16 v2, 0x12

    .line 445
    .line 446
    int-to-float v2, v2

    .line 447
    invoke-static {v5, v2, v4, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    move-object v4, v0

    .line 452
    move-object v6, v2

    .line 453
    move v7, v3

    .line 454
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_d

    .line 462
    .line 463
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 464
    .line 465
    const/16 v5, 0xa

    .line 466
    .line 467
    move/from16 v4, p4

    .line 468
    .line 469
    move-object v2, v6

    .line 470
    move v3, v7

    .line 471
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_d
    return-void
.end method

.method public static final Note(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x2f817532

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, p5, 0x4

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v3, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    if-eq v6, v7, :cond_4

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v6, 0x0

    .line 70
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object v4, v5

    .line 84
    :goto_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 90
    .line 91
    :goto_6
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 98
    .line 99
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    const v8, 0x3f19999a    # 0.6f

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    and-int/lit8 v8, v3, 0xe

    .line 109
    .line 110
    shr-int/lit8 v3, v3, 0x3

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0x70

    .line 113
    .line 114
    or-int v25, v8, v3

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const v27, 0xfff8

    .line 119
    .line 120
    .line 121
    move-object/from16 v23, v7

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const-wide/16 v16, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    move-object/from16 v24, v0

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move-object/from16 v24, v0

    .line 153
    .line 154
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    move-object v3, v5

    .line 158
    :goto_7
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;

    .line 165
    .line 166
    move-object/from16 v1, p0

    .line 167
    .line 168
    move/from16 v4, p4

    .line 169
    .line 170
    move/from16 v5, p5

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public static final PeriodPicker(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x2ff1d200

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v12

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_13

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v14, v4

    .line 80
    check-cast v14, Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 88
    .line 89
    :goto_4
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 90
    .line 91
    const/high16 v15, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0xc

    .line 98
    .line 99
    int-to-float v7, v7

    .line 100
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const v7, 0x3dcccccd    # 0.1f

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 116
    .line 117
    invoke-static {v6, v9, v10, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v9, 0x3

    .line 122
    int-to-float v10, v9

    .line 123
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    int-to-float v10, v1

    .line 128
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    const/4 v11, 0x6

    .line 135
    invoke-static {v10, v9, v8, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-wide v1, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 140
    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v8, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 164
    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 194
    .line 195
    invoke-static {v8, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x4814fce3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/openmusic/app/data/stats/ReplayPeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 226
    .line 227
    move-object/from16 v15, p0

    .line 228
    .line 229
    if-ne v2, v15, :cond_6

    .line 230
    .line 231
    const/16 v18, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move/from16 v18, v12

    .line 235
    .line 236
    :goto_7
    if-eqz v18, :cond_7

    .line 237
    .line 238
    const v6, 0x3f6b851f    # 0.92f

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    goto :goto_8

    .line 246
    :cond_7
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 247
    .line 248
    :goto_8
    const/16 v6, 0xa0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static {v6, v12, v13, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    move-wide/from16 v20, v4

    .line 256
    .line 257
    move-wide v4, v9

    .line 258
    const/16 v9, 0x1b0

    .line 259
    .line 260
    const/16 v10, 0x8

    .line 261
    .line 262
    move-object v13, v7

    .line 263
    const-string/jumbo v7, "periodChip"

    .line 264
    .line 265
    .line 266
    move-object v15, v13

    .line 267
    move-wide/from16 v12, v20

    .line 268
    .line 269
    const/4 v11, 0x3

    .line 270
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v5, "<this>"

    .line 275
    .line 276
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v5, "context"

    .line 280
    .line 281
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const-string v6, "getString(...)"

    .line 289
    .line 290
    if-eqz v5, :cond_b

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    if-eq v5, v7, :cond_a

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    if-eq v5, v7, :cond_9

    .line 297
    .line 298
    if-ne v5, v11, :cond_8

    .line 299
    .line 300
    const v5, 0x7f1106df

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 312
    .line 313
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    const v5, 0x7f1106e2

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_a
    const/4 v7, 0x2

    .line 329
    const v5, 0x7f1106e0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    const/4 v7, 0x2

    .line 341
    const v5, 0x7f1106e1

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 352
    .line 353
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 358
    .line 359
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 360
    .line 361
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 362
    .line 363
    if-eqz v18, :cond_d

    .line 364
    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    sget-wide v20, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 368
    .line 369
    :goto_a
    move-wide/from16 v17, v12

    .line 370
    .line 371
    const/high16 v10, 0x3f800000    # 1.0f

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_c
    sget-wide v20, Landroidx/compose/ui/graphics/Color;->White:J

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    const/high16 v10, 0x3f400000    # 0.75f

    .line 378
    .line 379
    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v20

    .line 383
    goto :goto_a

    .line 384
    :goto_b
    float-to-double v11, v10

    .line 385
    const-wide/16 v23, 0x0

    .line 386
    .line 387
    cmpl-double v11, v11, v23

    .line 388
    .line 389
    if-lez v11, :cond_e

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_e
    const-string v11, "invalid weight; must be greater than zero"

    .line 393
    .line 394
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_c
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 398
    .line 399
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    const/4 v7, 0x1

    .line 407
    invoke-direct {v11, v12, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    const/16 v12, 0xa

    .line 411
    .line 412
    int-to-float v12, v12

    .line 413
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 426
    .line 427
    move-object v12, v14

    .line 428
    iget-wide v13, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 429
    .line 430
    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v23

    .line 434
    and-int/lit8 v4, v0, 0x70

    .line 435
    .line 436
    const/16 v11, 0x20

    .line 437
    .line 438
    if-ne v4, v11, :cond_f

    .line 439
    .line 440
    move v4, v7

    .line 441
    goto :goto_d

    .line 442
    :cond_f
    const/4 v4, 0x0

    .line 443
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    or-int/2addr v4, v13

    .line 452
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-nez v4, :cond_11

    .line 457
    .line 458
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 459
    .line 460
    if-ne v13, v4, :cond_10

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_10
    move-object/from16 v14, p1

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_11
    :goto_e
    new-instance v13, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 467
    .line 468
    const/16 v4, 0xe

    .line 469
    .line 470
    move-object/from16 v14, p1

    .line 471
    .line 472
    invoke-direct {v13, v14, v2, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_f
    move-object/from16 v27, v13

    .line 479
    .line 480
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    const/16 v28, 0xf

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/4 v4, 0x6

    .line 495
    int-to-float v13, v4

    .line 496
    const/16 v4, 0x8

    .line 497
    .line 498
    int-to-float v4, v4

    .line 499
    invoke-static {v2, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 504
    .line 505
    const/4 v13, 0x3

    .line 506
    invoke-direct {v4, v13}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 507
    .line 508
    .line 509
    const/16 v27, 0xc30

    .line 510
    .line 511
    const v28, 0xd5d8

    .line 512
    .line 513
    .line 514
    move-object/from16 v25, v8

    .line 515
    .line 516
    move/from16 v16, v11

    .line 517
    .line 518
    move-object v11, v9

    .line 519
    const-wide/16 v8, 0x0

    .line 520
    .line 521
    move/from16 v19, v10

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    move-object/from16 v23, v12

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    move/from16 v24, v13

    .line 528
    .line 529
    const-wide/16 v13, 0x0

    .line 530
    .line 531
    move-object/from16 v26, v15

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    move-wide/from16 v30, v17

    .line 535
    .line 536
    const-wide/16 v17, 0x0

    .line 537
    .line 538
    move/from16 v32, v19

    .line 539
    .line 540
    const/16 v19, 0x2

    .line 541
    .line 542
    move/from16 v33, v7

    .line 543
    .line 544
    move/from16 v38, v24

    .line 545
    .line 546
    move-object/from16 v24, v6

    .line 547
    .line 548
    move-wide/from16 v6, v20

    .line 549
    .line 550
    move/from16 v21, v38

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    move/from16 v34, v21

    .line 555
    .line 556
    const/16 v21, 0x1

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    move-object/from16 v36, v23

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    move-object/from16 v37, v26

    .line 567
    .line 568
    const/high16 v26, 0x30000

    .line 569
    .line 570
    move-object/from16 v16, v4

    .line 571
    .line 572
    move-object v4, v5

    .line 573
    const/16 v29, 0x2

    .line 574
    .line 575
    const/16 v33, 0x6

    .line 576
    .line 577
    move-object v5, v2

    .line 578
    move/from16 v2, v35

    .line 579
    .line 580
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 581
    .line 582
    .line 583
    move v12, v2

    .line 584
    move-object/from16 v8, v25

    .line 585
    .line 586
    move-wide/from16 v4, v30

    .line 587
    .line 588
    move/from16 v11, v33

    .line 589
    .line 590
    move-object/from16 v14, v36

    .line 591
    .line 592
    move-object/from16 v7, v37

    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :cond_12
    move v2, v12

    .line 597
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-eqz v6, :cond_14

    .line 613
    .line 614
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 615
    .line 616
    const/16 v5, 0xb

    .line 617
    .line 618
    move-object/from16 v1, p0

    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    move/from16 v4, p4

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    :cond_14
    return-void
.end method

.method public static final ReplayActionRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x833ea84

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 91
    .line 92
    :goto_5
    sget v10, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    add-float/2addr v10, v2

    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    invoke-static {v11, v10, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const/16 v14, 0xe

    .line 112
    .line 113
    int-to-float v15, v14

    .line 114
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v10, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const v10, 0x3df5c28f    # 0.12f

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 130
    .line 131
    invoke-static {v8, v13, v14, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v18, 0xf

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    move v10, v15

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v17, v4

    .line 145
    .line 146
    const/16 v19, 0xe

    .line 147
    .line 148
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    int-to-float v13, v5

    .line 153
    invoke-static {v4, v13, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 160
    .line 161
    const/16 v14, 0x30

    .line 162
    .line 163
    invoke-static {v10, v5, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 168
    .line 169
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 187
    .line 188
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 189
    .line 190
    .line 191
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 192
    .line 193
    if-eqz v8, :cond_6

    .line 194
    .line 195
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v9, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 222
    .line 223
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    and-int/lit8 v4, v0, 0xe

    .line 236
    .line 237
    or-int/lit16 v10, v4, 0x1b0

    .line 238
    .line 239
    move-object v4, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v14, v4

    .line 243
    move-wide v7, v6

    .line 244
    move-object v4, v1

    .line 245
    move-object v6, v2

    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    move-wide v6, v7

    .line 253
    const/16 v4, 0xc

    .line 254
    .line 255
    int-to-float v4, v4

    .line 256
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 264
    .line 265
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 270
    .line 271
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 272
    .line 273
    float-to-double v10, v1

    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    cmpl-double v5, v10, v15

    .line 277
    .line 278
    if-lez v5, :cond_7

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    .line 282
    .line 283
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 287
    .line 288
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-direct {v5, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    shr-int/lit8 v0, v0, 0x3

    .line 299
    .line 300
    and-int/lit8 v26, v0, 0xe

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const v28, 0xfff8

    .line 305
    .line 306
    .line 307
    move-object/from16 v25, v9

    .line 308
    .line 309
    const-wide/16 v8, 0x0

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    move v0, v13

    .line 315
    move-object v1, v14

    .line 316
    const-wide/16 v13, 0x0

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v4

    .line 334
    .line 335
    move-object/from16 v4, p1

    .line 336
    .line 337
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v25

    .line 341
    .line 342
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/high16 v5, 0x3f000000    # 0.5f

    .line 347
    .line 348
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const/16 v10, 0x1b0

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_9

    .line 375
    .line 376
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda6;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move/from16 v5, p5

    .line 386
    .line 387
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_9
    return-void
.end method

.method public static final ReplayCardRow(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string v0, "cards"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "holder"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onCardClick"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p6

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v5, -0x4f306a10

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v8

    .line 48
    :goto_0
    or-int/2addr v5, v7

    .line 49
    and-int/lit8 v9, v7, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v5, v9

    .line 66
    :cond_2
    and-int/lit16 v9, v7, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v9

    .line 82
    :cond_4
    and-int/lit16 v9, v7, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v5, v9

    .line 98
    :cond_6
    and-int/lit8 v9, p8, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0x6000

    .line 103
    .line 104
    :cond_7
    move-object/from16 v13, p4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    and-int/lit16 v13, v7, 0x6000

    .line 108
    .line 109
    if-nez v13, :cond_7

    .line 110
    .line 111
    move-object/from16 v13, p4

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 118
    .line 119
    const/16 v14, 0x4000

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 123
    .line 124
    :goto_4
    or-int/2addr v5, v14

    .line 125
    :goto_5
    and-int/lit8 v14, p8, 0x20

    .line 126
    .line 127
    if-nez v14, :cond_a

    .line 128
    .line 129
    move-object/from16 v14, p5

    .line 130
    .line 131
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_b

    .line 136
    .line 137
    const/high16 v15, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    move-object/from16 v14, p5

    .line 141
    .line 142
    :cond_b
    const/high16 v15, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v5, v15

    .line 145
    const v15, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v15, v5

    .line 149
    const v12, 0x12492

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    if-eq v15, v12, :cond_c

    .line 156
    .line 157
    move/from16 v12, v16

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    move v12, v11

    .line 161
    :goto_7
    and-int/lit8 v15, v5, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v15, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_17

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v12, v7, 0x1

    .line 173
    .line 174
    const v15, -0x70001

    .line 175
    .line 176
    .line 177
    if-eqz v12, :cond_f

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_d

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v6, p8, 0x20

    .line 190
    .line 191
    if-eqz v6, :cond_e

    .line 192
    .line 193
    and-int/2addr v5, v15

    .line 194
    :cond_e
    move-object v8, v13

    .line 195
    goto :goto_a

    .line 196
    :cond_f
    :goto_8
    if-eqz v9, :cond_10

    .line 197
    .line 198
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_10
    move-object v9, v13

    .line 202
    :goto_9
    and-int/lit8 v12, p8, 0x20

    .line 203
    .line 204
    if-eqz v12, :cond_11

    .line 205
    .line 206
    sget v12, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 207
    .line 208
    int-to-float v6, v6

    .line 209
    add-float/2addr v12, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static {v12, v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    and-int/2addr v5, v15

    .line 216
    move-object v14, v6

    .line 217
    :cond_11
    move-object v8, v9

    .line 218
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/16 v6, 0xc

    .line 226
    .line 227
    int-to-float v6, v6

    .line 228
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v9, v0, v11}, Lcoil3/util/UtilsKt;->rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    and-int/lit8 v15, v5, 0x70

    .line 241
    .line 242
    if-ne v15, v10, :cond_12

    .line 243
    .line 244
    move/from16 v10, v16

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_12
    move v10, v11

    .line 248
    :goto_b
    or-int/2addr v10, v12

    .line 249
    and-int/lit16 v12, v5, 0x380

    .line 250
    .line 251
    const/16 v15, 0x100

    .line 252
    .line 253
    if-ne v12, v15, :cond_13

    .line 254
    .line 255
    move/from16 v12, v16

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_13
    move v12, v11

    .line 259
    :goto_c
    or-int/2addr v10, v12

    .line 260
    and-int/lit16 v12, v5, 0x1c00

    .line 261
    .line 262
    const/16 v15, 0x800

    .line 263
    .line 264
    if-ne v12, v15, :cond_14

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_14
    move/from16 v16, v11

    .line 268
    .line 269
    :goto_d
    or-int v10, v10, v16

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-nez v10, :cond_15

    .line 276
    .line 277
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 278
    .line 279
    if-ne v11, v10, :cond_16

    .line 280
    .line 281
    :cond_15
    new-instance v11, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 282
    .line 283
    invoke-direct {v11, v1, v2, v3, v4}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_16
    move-object/from16 v16, v11

    .line 290
    .line 291
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    shr-int/lit8 v10, v5, 0xc

    .line 294
    .line 295
    and-int/lit8 v10, v10, 0xe

    .line 296
    .line 297
    or-int/lit16 v10, v10, 0x6000

    .line 298
    .line 299
    shr-int/lit8 v5, v5, 0x9

    .line 300
    .line 301
    and-int/lit16 v5, v5, 0x380

    .line 302
    .line 303
    or-int v18, v10, v5

    .line 304
    .line 305
    const/16 v19, 0x1a8

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    move-object v10, v14

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    move-object/from16 v17, v0

    .line 312
    .line 313
    move-object v11, v6

    .line 314
    invoke-static/range {v8 .. v19}, Lcoil3/decode/ImageSourceKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v5, v8

    .line 318
    move-object v6, v10

    .line 319
    goto :goto_e

    .line 320
    :cond_17
    move-object/from16 v17, v0

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    move-object v5, v13

    .line 326
    move-object v6, v14

    .line 327
    :goto_e
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v10, :cond_18

    .line 332
    .line 333
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move/from16 v8, p8

    .line 337
    .line 338
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_18
    return-void
.end method

.method public static final ReplayChartRow(Lcom/openmusic/app/ui/replay/ReplayRow;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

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
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x1df52b44

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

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
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/2addr v0, v14

    .line 78
    invoke-virtual {v11, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 87
    .line 88
    :goto_5
    move-wide/from16 v16, v5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :goto_6
    const v0, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 100
    .line 101
    :goto_7
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    move-wide/from16 v29, v5

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_6
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :goto_8
    if-eqz v2, :cond_7

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_7
    const/4 v0, 0x6

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_9
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    const/high16 v13, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v10, 0xf

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    add-float/2addr v6, v4

    .line 143
    const/4 v4, 0x7

    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 152
    .line 153
    const/16 v10, 0x30

    .line 154
    .line 155
    invoke-static {v6, v5, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 179
    .line 180
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 181
    .line 182
    .line 183
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 184
    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 192
    .line 193
    .line 194
    :goto_a
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v11, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 214
    .line 215
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v11, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    iget v4, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 224
    .line 225
    iget v15, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->plays:I

    .line 226
    .line 227
    iget-object v13, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v20, v5

    .line 230
    .line 231
    move-object/from16 v21, v6

    .line 232
    .line 233
    sget-wide v5, Lcom/openmusic/app/ui/theme/ThemeKt;->AccentRed:J

    .line 234
    .line 235
    move-object/from16 v22, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v23, v9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v31, v11

    .line 242
    .line 243
    move-object v11, v8

    .line 244
    move-object/from16 v8, v31

    .line 245
    .line 246
    move-object/from16 v32, v20

    .line 247
    .line 248
    move-object/from16 v34, v21

    .line 249
    .line 250
    move-object/from16 v33, v22

    .line 251
    .line 252
    move-object/from16 v31, v23

    .line 253
    .line 254
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->RankBadge-3IgeMak(IJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    if-eqz v13, :cond_9

    .line 258
    .line 259
    const v4, 0x22e466b1

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    const/16 v4, 0xa0

    .line 266
    .line 267
    invoke-static {v4, v13}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    int-to-float v5, v10

    .line 272
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move-object v0, v12

    .line 281
    const v12, 0x180030

    .line 282
    .line 283
    .line 284
    const/16 v13, 0x7b8

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 v25, v8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    move-object v2, v0

    .line 295
    move-object v0, v11

    .line 296
    move-object/from16 v11, v25

    .line 297
    .line 298
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v8, v11

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 304
    .line 305
    .line 306
    move-object v11, v0

    .line 307
    goto :goto_b

    .line 308
    :cond_9
    move-object v2, v12

    .line 309
    const/4 v4, 0x0

    .line 310
    const v5, 0x22e834a6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 317
    .line 318
    int-to-float v6, v10

    .line 319
    invoke-static {v5, v6, v0, v8, v10}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->InitialTile-rAjV9yQ(Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 323
    .line 324
    .line 325
    :goto_b
    const/16 v0, 0xc

    .line 326
    .line 327
    int-to-float v0, v0

    .line 328
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x3f800000    # 1.0f

    .line 336
    .line 337
    float-to-double v4, v0

    .line 338
    const-wide/16 v6, 0x0

    .line 339
    .line 340
    cmpl-double v2, v4, v6

    .line 341
    .line 342
    if-lez v2, :cond_a

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_a
    const-string v2, "invalid weight; must be greater than zero"

    .line 346
    .line 347
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_c
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 351
    .line 352
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 364
    .line 365
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static {v0, v5, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 373
    .line 374
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 387
    .line 388
    .line 389
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 390
    .line 391
    if-eqz v9, :cond_b

    .line 392
    .line 393
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    :goto_d
    move-object/from16 v9, v31

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :goto_e
    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v32

    .line 407
    .line 408
    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v33

    .line 412
    .line 413
    move-object/from16 v7, v34

    .line 414
    .line 415
    invoke-static {v5, v8, v0, v8, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    move v0, v4

    .line 422
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 423
    .line 424
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 425
    .line 426
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 431
    .line 432
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 433
    .line 434
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 435
    .line 436
    const/16 v27, 0xc30

    .line 437
    .line 438
    const v28, 0xd7da

    .line 439
    .line 440
    .line 441
    move-object/from16 v24, v5

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    move-object/from16 v25, v8

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    move v7, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v18, v6

    .line 455
    .line 456
    move-wide/from16 v37, v16

    .line 457
    .line 458
    move/from16 v17, v7

    .line 459
    .line 460
    move-wide/from16 v6, v37

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    move/from16 v19, v17

    .line 465
    .line 466
    move/from16 v20, v18

    .line 467
    .line 468
    const-wide/16 v17, 0x0

    .line 469
    .line 470
    move/from16 v21, v19

    .line 471
    .line 472
    const/16 v19, 0x2

    .line 473
    .line 474
    move/from16 v22, v20

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v23, v21

    .line 479
    .line 480
    const/16 v21, 0x1

    .line 481
    .line 482
    move/from16 v26, v22

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    move/from16 v31, v23

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    move/from16 v32, v26

    .line 491
    .line 492
    const/high16 v26, 0x30000

    .line 493
    .line 494
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v8, v25

    .line 498
    .line 499
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 500
    .line 501
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 502
    .line 503
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Landroid/content/Context;

    .line 508
    .line 509
    iget-wide v9, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 510
    .line 511
    invoke-static {v5, v9, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const/4 v13, 0x0

    .line 524
    const/16 v14, 0x3e

    .line 525
    .line 526
    const-string v10, " \u00b7 "

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 538
    .line 539
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 540
    .line 541
    const v28, 0xd7fa

    .line 542
    .line 543
    .line 544
    move-object/from16 v24, v5

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    const-wide/16 v8, 0x0

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    const-wide/16 v13, 0x0

    .line 551
    .line 552
    const/16 v26, 0x0

    .line 553
    .line 554
    move-wide/from16 v35, v6

    .line 555
    .line 556
    move-wide/from16 v6, v29

    .line 557
    .line 558
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v8, v25

    .line 562
    .line 563
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 564
    .line 565
    .line 566
    if-lez v31, :cond_c

    .line 567
    .line 568
    const v4, 0x22f4c02d

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 583
    .line 584
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 585
    .line 586
    const v5, 0x3ee66666    # 0.45f

    .line 587
    .line 588
    .line 589
    move-wide/from16 v6, v35

    .line 590
    .line 591
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const v28, 0xfffa

    .line 598
    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    move-object/from16 v25, v8

    .line 602
    .line 603
    const-wide/16 v8, 0x0

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    const-wide/16 v13, 0x0

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const-wide/16 v17, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    move-object/from16 v24, v2

    .line 628
    .line 629
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v8, v25

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_c
    const/4 v4, 0x0

    .line 640
    const v2, 0x22f78e62

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    :goto_f
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_d
    move-object v8, v11

    .line 654
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    if-eqz v7, :cond_e

    .line 662
    .line 663
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    move/from16 v2, p1

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    move/from16 v5, p5

    .line 671
    .line 672
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;II)V

    .line 673
    .line 674
    .line 675
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 676
    .line 677
    :cond_e
    return-void
.end method

.method public static final ReplayScreen(Lcom/openmusic/app/ui/replay/ReplayState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v0, p8

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    iget-object v9, v1, Lcom/openmusic/app/ui/replay/ReplayState;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 24
    .line 25
    const-string/jumbo v12, "state"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v12, "holder"

    .line 32
    .line 33
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "onPeriodChange"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "onOpenStory"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, "onPlaySong"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "onOpenArtist"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "onOpenAlbum"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "onShare"

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v12, "contentPadding"

    .line 73
    .line 74
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v12, p12

    .line 78
    .line 79
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 80
    .line 81
    const v13, 0x76fc95e7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    const/4 v13, 0x4

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v13, 0x2

    .line 96
    :goto_0
    or-int v13, p13, v13

    .line 97
    .line 98
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    const/16 v17, 0x10

    .line 103
    .line 104
    if-eqz v16, :cond_1

    .line 105
    .line 106
    const/16 v16, 0x20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move/from16 v16, v17

    .line 110
    .line 111
    :goto_1
    or-int v13, v13, v16

    .line 112
    .line 113
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_2

    .line 118
    .line 119
    const/16 v16, 0x100

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/16 v16, 0x80

    .line 123
    .line 124
    :goto_2
    or-int v13, v13, v16

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_3

    .line 131
    .line 132
    const/16 v16, 0x800

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/16 v16, 0x400

    .line 136
    .line 137
    :goto_3
    or-int v13, v13, v16

    .line 138
    .line 139
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/16 v16, 0x2000

    .line 149
    .line 150
    :goto_4
    or-int v13, v13, v16

    .line 151
    .line 152
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_5

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    const/high16 v16, 0x10000

    .line 162
    .line 163
    :goto_5
    or-int v13, v13, v16

    .line 164
    .line 165
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_6

    .line 170
    .line 171
    const/high16 v16, 0x100000

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    const/high16 v16, 0x80000

    .line 175
    .line 176
    :goto_6
    or-int v13, v13, v16

    .line 177
    .line 178
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_7

    .line 183
    .line 184
    const/high16 v16, 0x800000

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const/high16 v16, 0x400000

    .line 188
    .line 189
    :goto_7
    or-int v13, v13, v16

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_8

    .line 196
    .line 197
    const/high16 v16, 0x4000000

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    const/high16 v16, 0x2000000

    .line 201
    .line 202
    :goto_8
    or-int v13, v13, v16

    .line 203
    .line 204
    const/high16 v16, 0x30000000

    .line 205
    .line 206
    or-int v13, v13, v16

    .line 207
    .line 208
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_9

    .line 213
    .line 214
    const/16 v16, 0x4

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    const/16 v16, 0x2

    .line 218
    .line 219
    :goto_9
    if-nez v10, :cond_a

    .line 220
    .line 221
    const/16 v24, -0x1

    .line 222
    .line 223
    :goto_a
    move/from16 v15, v24

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    goto :goto_a

    .line 231
    :goto_b
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_b

    .line 236
    .line 237
    const/16 v17, 0x20

    .line 238
    .line 239
    :cond_b
    or-int v25, v16, v17

    .line 240
    .line 241
    const v15, 0x12492493

    .line 242
    .line 243
    .line 244
    and-int/2addr v15, v13

    .line 245
    const v14, 0x12492492

    .line 246
    .line 247
    .line 248
    if-ne v15, v14, :cond_d

    .line 249
    .line 250
    and-int/lit8 v14, v25, 0x13

    .line 251
    .line 252
    const/16 v15, 0x12

    .line 253
    .line 254
    if-eq v14, v15, :cond_c

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_c
    const/4 v14, 0x0

    .line 258
    goto :goto_d

    .line 259
    :cond_d
    const/16 v15, 0x12

    .line 260
    .line 261
    :goto_c
    const/4 v14, 0x1

    .line 262
    :goto_d
    and-int/lit8 v15, v13, 0x1

    .line 263
    .line 264
    invoke-virtual {v12, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_29

    .line 269
    .line 270
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v14, p13, 0x1

    .line 274
    .line 275
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    if-eqz v14, :cond_f

    .line 278
    .line 279
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_e

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v14, p9

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_f
    :goto_e
    move-object v14, v15

    .line 293
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 294
    .line 295
    .line 296
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/content/Context;

    .line 303
    .line 304
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/ReplayState;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 305
    .line 306
    move-object/from16 p9, v14

    .line 307
    .line 308
    if-eqz v2, :cond_10

    .line 309
    .line 310
    iget-object v14, v2, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 311
    .line 312
    if-eqz v14, :cond_10

    .line 313
    .line 314
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    check-cast v14, Lcom/openmusic/app/data/stats/RankedSong;

    .line 319
    .line 320
    if-eqz v14, :cond_10

    .line 321
    .line 322
    iget-object v14, v14, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 323
    .line 324
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 325
    .line 326
    :goto_10
    const/4 v3, 0x0

    .line 327
    goto :goto_11

    .line 328
    :cond_10
    const/4 v14, 0x0

    .line 329
    goto :goto_10

    .line 330
    :goto_11
    invoke-static {v14, v12, v3}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 331
    .line 332
    .line 333
    move-result-object v27

    .line 334
    const v3, 0x7f110837

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const v4, 0x7f110833

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const v5, 0x7f110831

    .line 349
    .line 350
    .line 351
    invoke-static {v12, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const v6, 0x7f110835

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    filled-new-array {v10, v9}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    move-object/from16 v29, v14

    .line 371
    .line 372
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 373
    .line 374
    if-ne v8, v14, :cond_11

    .line 375
    .line 376
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 377
    .line 378
    move-object/from16 v30, v9

    .line 379
    .line 380
    const/4 v9, 0x5

    .line 381
    invoke-direct {v8, v9}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_11
    move-object/from16 v30, v9

    .line 389
    .line 390
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/16 v9, 0x30

    .line 393
    .line 394
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    if-nez v2, :cond_12

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    goto :goto_13

    .line 404
    :cond_12
    const/4 v8, 0x0

    .line 405
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    move-object/from16 v31, v7

    .line 414
    .line 415
    and-int/lit8 v7, v25, 0x70

    .line 416
    .line 417
    move/from16 v32, v9

    .line 418
    .line 419
    const/16 v9, 0x20

    .line 420
    .line 421
    if-ne v7, v9, :cond_13

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    goto :goto_14

    .line 425
    :cond_13
    const/4 v7, 0x0

    .line 426
    :goto_14
    or-int v7, v32, v7

    .line 427
    .line 428
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    or-int v7, v7, v16

    .line 433
    .line 434
    and-int/lit8 v16, v25, 0xe

    .line 435
    .line 436
    move-object/from16 v32, v15

    .line 437
    .line 438
    const/4 v15, 0x6

    .line 439
    xor-int/lit8 v9, v16, 0x6

    .line 440
    .line 441
    const/4 v15, 0x4

    .line 442
    if-le v9, v15, :cond_14

    .line 443
    .line 444
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_15

    .line 449
    .line 450
    :cond_14
    and-int/lit8 v9, v25, 0x6

    .line 451
    .line 452
    if-ne v9, v15, :cond_16

    .line 453
    .line 454
    :cond_15
    const/4 v9, 0x1

    .line 455
    goto :goto_15

    .line 456
    :cond_16
    const/4 v9, 0x0

    .line 457
    :goto_15
    or-int/2addr v7, v9

    .line 458
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    if-nez v7, :cond_18

    .line 463
    .line 464
    if-ne v9, v14, :cond_17

    .line 465
    .line 466
    goto :goto_16

    .line 467
    :cond_17
    move-object v11, v2

    .line 468
    move-object/from16 v31, v3

    .line 469
    .line 470
    move-object/from16 v28, v4

    .line 471
    .line 472
    move-object/from16 p12, v5

    .line 473
    .line 474
    move-object v7, v12

    .line 475
    move-object/from16 v34, v14

    .line 476
    .line 477
    move-object/from16 v2, v30

    .line 478
    .line 479
    move-object/from16 v4, v32

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/16 v26, 0x1

    .line 483
    .line 484
    const/16 v30, 0x12

    .line 485
    .line 486
    move-object/from16 v5, p9

    .line 487
    .line 488
    move-object/from16 p9, v6

    .line 489
    .line 490
    move v6, v13

    .line 491
    goto :goto_17

    .line 492
    :cond_18
    :goto_16
    new-instance v9, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 493
    .line 494
    move-object v7, v14

    .line 495
    const/4 v14, 0x0

    .line 496
    move/from16 v18, v15

    .line 497
    .line 498
    const/16 v15, 0xc

    .line 499
    .line 500
    move-object/from16 v28, v4

    .line 501
    .line 502
    move-object/from16 p12, v5

    .line 503
    .line 504
    move-object/from16 v34, v7

    .line 505
    .line 506
    move-object v7, v12

    .line 507
    move-object/from16 v4, v32

    .line 508
    .line 509
    const/16 v26, 0x1

    .line 510
    .line 511
    move-object/from16 v5, p9

    .line 512
    .line 513
    move-object/from16 p9, v6

    .line 514
    .line 515
    move-object v12, v11

    .line 516
    move v6, v13

    .line 517
    move-object/from16 v13, v31

    .line 518
    .line 519
    move-object v11, v2

    .line 520
    move-object/from16 v31, v3

    .line 521
    .line 522
    move-object/from16 v2, v30

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    const/16 v30, 0x12

    .line 526
    .line 527
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_17
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    invoke-static {v10, v2, v8, v9, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 536
    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 545
    .line 546
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 551
    .line 552
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 565
    .line 566
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 570
    .line 571
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 572
    .line 573
    .line 574
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 575
    .line 576
    if-eqz v15, :cond_19

    .line 577
    .line 578
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 583
    .line 584
    .line 585
    :goto_18
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 586
    .line 587
    invoke-static {v7, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 591
    .line 592
    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 600
    .line 601
    invoke-static {v7, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 605
    .line 606
    invoke-static {v7, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 607
    .line 608
    .line 609
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 610
    .line 611
    invoke-static {v7, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    const/high16 v23, 0x180000

    .line 615
    .line 616
    const/16 v24, 0x1ba

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move-object/from16 v22, v7

    .line 632
    .line 633
    move-object/from16 v13, v27

    .line 634
    .line 635
    move-object/from16 v15, v29

    .line 636
    .line 637
    invoke-static/range {v13 .. v24}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 641
    .line 642
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 647
    .line 648
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->background:J

    .line 649
    .line 650
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    const/high16 v9, 0x3f000000    # 0.5f

    .line 655
    .line 656
    cmpg-float v8, v8, v9

    .line 657
    .line 658
    if-gez v8, :cond_1a

    .line 659
    .line 660
    move/from16 v14, v26

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1a
    move v14, v3

    .line 664
    :goto_19
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    if-eqz v14, :cond_1b

    .line 669
    .line 670
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 671
    .line 672
    const v9, 0x3e99999a    # 0.3f

    .line 673
    .line 674
    .line 675
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v2

    .line 679
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 680
    .line 681
    invoke-direct {v9, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 682
    .line 683
    .line 684
    const v2, 0x3f3851ec    # 0.72f

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v2

    .line 691
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 692
    .line 693
    invoke-direct {v15, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 694
    .line 695
    .line 696
    const v2, 0x3f6147ae    # 0.88f

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 704
    .line 705
    invoke-direct {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 706
    .line 707
    .line 708
    filled-new-array {v9, v15, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    goto :goto_1a

    .line 717
    :cond_1b
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 718
    .line 719
    const/high16 v9, 0x3e800000    # 0.25f

    .line 720
    .line 721
    invoke-static {v9, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v12

    .line 725
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 726
    .line 727
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 728
    .line 729
    .line 730
    const v12, 0x3f266666    # 0.65f

    .line 731
    .line 732
    .line 733
    invoke-static {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 734
    .line 735
    .line 736
    move-result-wide v12

    .line 737
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 738
    .line 739
    invoke-direct {v15, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 740
    .line 741
    .line 742
    const v12, 0x3f51eb85    # 0.82f

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 750
    .line 751
    invoke-direct {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 752
    .line 753
    .line 754
    filled-new-array {v9, v15, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    :goto_1a
    const/4 v3, 0x0

    .line 763
    const/16 v9, 0xe

    .line 764
    .line 765
    invoke-static {v2, v3, v3, v9}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    const/4 v3, 0x0

    .line 770
    const/4 v9, 0x6

    .line 771
    invoke-static {v8, v2, v3, v9}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const/4 v3, 0x0

    .line 776
    invoke-static {v2, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 777
    .line 778
    .line 779
    if-eqz v14, :cond_1c

    .line 780
    .line 781
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :cond_1c
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 785
    .line 786
    :goto_1b
    const v2, 0x3f0ccccd    # 0.55f

    .line 787
    .line 788
    .line 789
    if-eqz v14, :cond_1d

    .line 790
    .line 791
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 792
    .line 793
    invoke-static {v2, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 794
    .line 795
    .line 796
    :goto_1c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :cond_1d
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 800
    .line 801
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 802
    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :goto_1d
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v18

    .line 809
    and-int/lit8 v2, v6, 0xe

    .line 810
    .line 811
    const/4 v15, 0x4

    .line 812
    if-eq v2, v15, :cond_1f

    .line 813
    .line 814
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_1e

    .line 819
    .line 820
    goto :goto_1e

    .line 821
    :cond_1e
    move v2, v3

    .line 822
    goto :goto_1f

    .line 823
    :cond_1f
    :goto_1e
    move/from16 v2, v26

    .line 824
    .line 825
    :goto_1f
    and-int/lit16 v4, v6, 0x380

    .line 826
    .line 827
    const/16 v8, 0x100

    .line 828
    .line 829
    if-ne v4, v8, :cond_20

    .line 830
    .line 831
    move/from16 v4, v26

    .line 832
    .line 833
    goto :goto_20

    .line 834
    :cond_20
    move v4, v3

    .line 835
    :goto_20
    or-int/2addr v2, v4

    .line 836
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    or-int/2addr v2, v4

    .line 841
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    or-int/2addr v2, v4

    .line 846
    invoke-virtual {v7, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    or-int/2addr v2, v4

    .line 851
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    or-int/2addr v2, v4

    .line 856
    and-int/lit8 v4, v6, 0x70

    .line 857
    .line 858
    const/16 v9, 0x20

    .line 859
    .line 860
    if-ne v4, v9, :cond_21

    .line 861
    .line 862
    move/from16 v4, v26

    .line 863
    .line 864
    goto :goto_21

    .line 865
    :cond_21
    move v4, v3

    .line 866
    :goto_21
    or-int/2addr v2, v4

    .line 867
    and-int/lit16 v4, v6, 0x1c00

    .line 868
    .line 869
    const/16 v8, 0x800

    .line 870
    .line 871
    if-ne v4, v8, :cond_22

    .line 872
    .line 873
    move/from16 v4, v26

    .line 874
    .line 875
    goto :goto_22

    .line 876
    :cond_22
    move v4, v3

    .line 877
    :goto_22
    or-int/2addr v2, v4

    .line 878
    move-object/from16 v4, v31

    .line 879
    .line 880
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    or-int/2addr v2, v8

    .line 885
    const v8, 0xe000

    .line 886
    .line 887
    .line 888
    and-int/2addr v8, v6

    .line 889
    const/16 v9, 0x4000

    .line 890
    .line 891
    if-ne v8, v9, :cond_23

    .line 892
    .line 893
    move/from16 v8, v26

    .line 894
    .line 895
    goto :goto_23

    .line 896
    :cond_23
    move v8, v3

    .line 897
    :goto_23
    or-int/2addr v2, v8

    .line 898
    move-object/from16 v8, v28

    .line 899
    .line 900
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    or-int/2addr v2, v9

    .line 905
    const/high16 v9, 0x70000

    .line 906
    .line 907
    and-int/2addr v9, v6

    .line 908
    const/high16 v10, 0x20000

    .line 909
    .line 910
    if-ne v9, v10, :cond_24

    .line 911
    .line 912
    move/from16 v9, v26

    .line 913
    .line 914
    goto :goto_24

    .line 915
    :cond_24
    move v9, v3

    .line 916
    :goto_24
    or-int/2addr v2, v9

    .line 917
    move-object/from16 v9, p12

    .line 918
    .line 919
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    or-int/2addr v2, v10

    .line 924
    const/high16 v10, 0x380000

    .line 925
    .line 926
    and-int/2addr v10, v6

    .line 927
    const/high16 v15, 0x100000

    .line 928
    .line 929
    if-ne v10, v15, :cond_25

    .line 930
    .line 931
    move/from16 v10, v26

    .line 932
    .line 933
    goto :goto_25

    .line 934
    :cond_25
    move v10, v3

    .line 935
    :goto_25
    or-int/2addr v2, v10

    .line 936
    move-object/from16 v10, p9

    .line 937
    .line 938
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v15

    .line 942
    or-int/2addr v2, v15

    .line 943
    const/high16 v15, 0x1c00000

    .line 944
    .line 945
    and-int/2addr v15, v6

    .line 946
    const/high16 v3, 0x800000

    .line 947
    .line 948
    if-ne v15, v3, :cond_26

    .line 949
    .line 950
    move/from16 v27, v26

    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_26
    const/16 v27, 0x0

    .line 954
    .line 955
    :goto_26
    or-int v2, v2, v27

    .line 956
    .line 957
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-nez v2, :cond_27

    .line 962
    .line 963
    move-object/from16 v2, v34

    .line 964
    .line 965
    if-ne v3, v2, :cond_28

    .line 966
    .line 967
    :cond_27
    move-object v2, v11

    .line 968
    move-object v11, v0

    .line 969
    goto :goto_27

    .line 970
    :cond_28
    move-object/from16 v20, v5

    .line 971
    .line 972
    move/from16 v19, v6

    .line 973
    .line 974
    const/16 v33, 0x6

    .line 975
    .line 976
    goto :goto_28

    .line 977
    :goto_27
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;

    .line 978
    .line 979
    move-object/from16 v15, p5

    .line 980
    .line 981
    move-object/from16 v16, p6

    .line 982
    .line 983
    move-object/from16 v17, p7

    .line 984
    .line 985
    move-object v3, v4

    .line 986
    move-object/from16 v20, v5

    .line 987
    .line 988
    move/from16 v19, v6

    .line 989
    .line 990
    move-object/from16 v35, v7

    .line 991
    .line 992
    move-object v5, v8

    .line 993
    move-object v6, v9

    .line 994
    move-object v7, v10

    .line 995
    move-wide v9, v12

    .line 996
    move v4, v14

    .line 997
    const/16 v33, 0x6

    .line 998
    .line 999
    move-object/from16 v12, p1

    .line 1000
    .line 1001
    move-object/from16 v8, p2

    .line 1002
    .line 1003
    move-object/from16 v13, p3

    .line 1004
    .line 1005
    move-object/from16 v14, p4

    .line 1006
    .line 1007
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda17;-><init>(Lcom/openmusic/app/ui/replay/ReplayState;Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v7, v35

    .line 1011
    .line 1012
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object v3, v0

    .line 1016
    :goto_28
    move-object v8, v3

    .line 1017
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1018
    .line 1019
    shl-int/lit8 v0, v25, 0x3

    .line 1020
    .line 1021
    and-int/lit8 v0, v0, 0x70

    .line 1022
    .line 1023
    or-int/lit8 v0, v0, 0x6

    .line 1024
    .line 1025
    shr-int/lit8 v1, v19, 0x12

    .line 1026
    .line 1027
    and-int/lit16 v1, v1, 0x380

    .line 1028
    .line 1029
    or-int v10, v0, v1

    .line 1030
    .line 1031
    const/16 v11, 0x1f8

    .line 1032
    .line 1033
    const/4 v3, 0x0

    .line 1034
    const/4 v4, 0x0

    .line 1035
    const/4 v5, 0x0

    .line 1036
    const/4 v6, 0x0

    .line 1037
    move-object/from16 v22, v7

    .line 1038
    .line 1039
    const/4 v7, 0x0

    .line 1040
    move-object/from16 v2, p8

    .line 1041
    .line 1042
    move-object/from16 v1, p10

    .line 1043
    .line 1044
    move-object/from16 v0, v18

    .line 1045
    .line 1046
    move-object/from16 v9, v22

    .line 1047
    .line 1048
    invoke-static/range {v0 .. v11}, Lcoil3/decode/ImageSourceKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    move-object v7, v9

    .line 1052
    const/4 v0, 0x1

    .line 1053
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v10, v20

    .line 1057
    .line 1058
    goto :goto_29

    .line 1059
    :cond_29
    move-object v7, v12

    .line 1060
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v10, p9

    .line 1064
    .line 1065
    :goto_29
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    if-eqz v14, :cond_2a

    .line 1070
    .line 1071
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;

    .line 1072
    .line 1073
    move-object/from16 v1, p0

    .line 1074
    .line 1075
    move-object/from16 v2, p1

    .line 1076
    .line 1077
    move-object/from16 v3, p2

    .line 1078
    .line 1079
    move-object/from16 v4, p3

    .line 1080
    .line 1081
    move-object/from16 v5, p4

    .line 1082
    .line 1083
    move-object/from16 v6, p5

    .line 1084
    .line 1085
    move-object/from16 v7, p6

    .line 1086
    .line 1087
    move-object/from16 v8, p7

    .line 1088
    .line 1089
    move-object/from16 v9, p8

    .line 1090
    .line 1091
    move-object/from16 v11, p10

    .line 1092
    .line 1093
    move-object/from16 v12, p11

    .line 1094
    .line 1095
    move/from16 v13, p13

    .line 1096
    .line 1097
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/ReplayState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/ui/replay/ReplayStoryPage;I)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1101
    .line 1102
    :cond_2a
    return-void
.end method

.method public static final ReplayShareSheet(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const-string/jumbo v0, "summary"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "holder"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onDismiss"

    .line 19
    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p5

    .line 25
    .line 26
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v0, 0x346ebdff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v10, 0x4

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p6, v0

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v3

    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    move v5, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v5

    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    const/4 v5, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_3
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    move v5, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int v15, v0, v5

    .line 107
    .line 108
    and-int/lit16 v0, v15, 0x2493

    .line 109
    .line 110
    const/16 v5, 0x2492

    .line 111
    .line 112
    if-eq v0, v5, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v0, 0x0

    .line 117
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 118
    .line 119
    invoke-virtual {v12, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_24

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 138
    .line 139
    if-ne v5, v14, :cond_7

    .line 140
    .line 141
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 142
    .line 143
    invoke-static {v5, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-ne v8, v14, :cond_8

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-ne v13, v14, :cond_9

    .line 173
    .line 174
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-ne v11, v14, :cond_a

    .line 190
    .line 191
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    move-object/from16 v35, v11

    .line 201
    .line 202
    check-cast v35, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    and-int/lit8 v8, v15, 0xe

    .line 211
    .line 212
    if-eq v8, v10, :cond_c

    .line 213
    .line 214
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    if-eqz v21, :cond_b

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    const/16 v21, 0x0

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    :goto_7
    const/16 v21, 0x1

    .line 225
    .line 226
    :goto_8
    or-int v11, v11, v21

    .line 227
    .line 228
    and-int/lit8 v10, v15, 0x70

    .line 229
    .line 230
    if-ne v10, v4, :cond_d

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    const/4 v4, 0x0

    .line 235
    :goto_9
    or-int/2addr v4, v11

    .line 236
    and-int/lit16 v10, v15, 0x380

    .line 237
    .line 238
    if-ne v10, v6, :cond_e

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    goto :goto_a

    .line 242
    :cond_e
    const/4 v6, 0x0

    .line 243
    :goto_a
    or-int/2addr v4, v6

    .line 244
    and-int/lit16 v6, v15, 0x1c00

    .line 245
    .line 246
    if-ne v6, v7, :cond_f

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    const/4 v6, 0x0

    .line 251
    :goto_b
    or-int/2addr v4, v6

    .line 252
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v4, :cond_10

    .line 257
    .line 258
    if-ne v6, v14, :cond_11

    .line 259
    .line 260
    :cond_10
    move-object v1, v0

    .line 261
    goto :goto_c

    .line 262
    :cond_11
    move-object v3, v0

    .line 263
    move-object v10, v5

    .line 264
    move-object v0, v6

    .line 265
    move v11, v8

    .line 266
    move-object v6, v13

    .line 267
    move-object/from16 v36, v20

    .line 268
    .line 269
    const/16 v17, 0x1

    .line 270
    .line 271
    move-object v8, v1

    .line 272
    move-object/from16 v1, p3

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :goto_c
    new-instance v0, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;

    .line 276
    .line 277
    move v4, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    move v11, v4

    .line 280
    move-object v10, v5

    .line 281
    move-object v6, v13

    .line 282
    move-object/from16 v7, v20

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    move-object/from16 v5, p3

    .line 287
    .line 288
    move-object v4, v3

    .line 289
    move-object v3, v2

    .line 290
    move-object/from16 v2, p0

    .line 291
    .line 292
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 293
    .line 294
    .line 295
    move-object v3, v1

    .line 296
    move-object v8, v2

    .line 297
    move-object v1, v5

    .line 298
    move-object/from16 v36, v7

    .line 299
    .line 300
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v8, v1, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 309
    .line 310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/16 v5, 0x14

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v13, 0x2

    .line 325
    invoke-static {v5, v7, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v27, 0x7

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    move/from16 v26, v5

    .line 338
    .line 339
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 344
    .line 345
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v5, v7, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move-object v7, v14

    .line 353
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 368
    .line 369
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object/from16 v37, v6

    .line 373
    .line 374
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 375
    .line 376
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 380
    .line 381
    if-eqz v2, :cond_12

    .line 382
    .line 383
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 388
    .line 389
    .line 390
    :goto_e
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 391
    .line 392
    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 396
    .line 397
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 405
    .line 406
    invoke-static {v12, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 410
    .line 411
    invoke-static {v12, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v19, v7

    .line 415
    .line 416
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 417
    .line 418
    invoke-static {v12, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    const v4, 0x7f110742

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object/from16 v20, v14

    .line 429
    .line 430
    sget-object v14, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 431
    .line 432
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v22

    .line 436
    move-object/from16 v23, v0

    .line 437
    .line 438
    move-object/from16 v0, v22

    .line 439
    .line 440
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 441
    .line 442
    iget-object v0, v0, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 443
    .line 444
    move/from16 v28, v17

    .line 445
    .line 446
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 447
    .line 448
    move-object/from16 v29, v14

    .line 449
    .line 450
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 451
    .line 452
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v22

    .line 456
    move-object/from16 v30, v0

    .line 457
    .line 458
    move-object/from16 v0, v22

    .line 459
    .line 460
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 461
    .line 462
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 463
    .line 464
    move-wide/from16 v31, v0

    .line 465
    .line 466
    const/4 v0, 0x4

    .line 467
    int-to-float v1, v0

    .line 468
    const/16 v27, 0x7

    .line 469
    .line 470
    move-object/from16 v22, v23

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    move/from16 v26, v1

    .line 479
    .line 480
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move-object/from16 v0, v22

    .line 485
    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    const v34, 0xffd8

    .line 489
    .line 490
    .line 491
    move-object/from16 v23, v14

    .line 492
    .line 493
    move/from16 v22, v15

    .line 494
    .line 495
    const-wide/16 v14, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v25, 0x10

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    move-object/from16 v27, v19

    .line 506
    .line 507
    move-object/from16 v26, v20

    .line 508
    .line 509
    const-wide/16 v19, 0x0

    .line 510
    .line 511
    const/16 v39, 0x4

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    move/from16 v40, v22

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    move-object/from16 v41, v23

    .line 520
    .line 521
    move/from16 v42, v24

    .line 522
    .line 523
    const-wide/16 v23, 0x0

    .line 524
    .line 525
    move/from16 v43, v25

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    move-object/from16 v44, v26

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    move-object/from16 v45, v27

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    move/from16 v46, v28

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    move-object/from16 v47, v29

    .line 542
    .line 543
    const/16 v29, 0x0

    .line 544
    .line 545
    move-object/from16 v48, v13

    .line 546
    .line 547
    move-wide/from16 v50, v31

    .line 548
    .line 549
    move-object/from16 v31, v12

    .line 550
    .line 551
    move-wide/from16 v12, v50

    .line 552
    .line 553
    const v32, 0x30030

    .line 554
    .line 555
    .line 556
    move-object/from16 v39, v3

    .line 557
    .line 558
    move-object/from16 p5, v10

    .line 559
    .line 560
    move-object/from16 v3, v41

    .line 561
    .line 562
    move-object/from16 v9, v44

    .line 563
    .line 564
    move-object/from16 v49, v45

    .line 565
    .line 566
    move-object/from16 v8, v48

    .line 567
    .line 568
    move-object v10, v4

    .line 569
    move/from16 v41, v11

    .line 570
    .line 571
    move/from16 v4, v42

    .line 572
    .line 573
    move-object v11, v1

    .line 574
    move-object/from16 v1, v47

    .line 575
    .line 576
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v31

    .line 580
    .line 581
    if-nez p3, :cond_13

    .line 582
    .line 583
    const v10, -0x73508c6c

    .line 584
    .line 585
    .line 586
    const v11, 0x7f1106e5

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v10, v11, v12, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    goto :goto_f

    .line 594
    :cond_13
    const v10, -0x734f1ca9

    .line 595
    .line 596
    .line 597
    const v11, 0x7f1106e4

    .line 598
    .line 599
    .line 600
    invoke-static {v12, v10, v11, v12, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    :goto_f
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 609
    .line 610
    iget-object v11, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 611
    .line 612
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 617
    .line 618
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 619
    .line 620
    const/16 v33, 0x0

    .line 621
    .line 622
    const v34, 0xfffa

    .line 623
    .line 624
    .line 625
    move-object/from16 v30, v11

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    move-object/from16 v31, v12

    .line 629
    .line 630
    move-wide v12, v13

    .line 631
    const-wide/16 v14, 0x0

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const-wide/16 v19, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    const/16 v22, 0x0

    .line 644
    .line 645
    const-wide/16 v23, 0x0

    .line 646
    .line 647
    const/16 v25, 0x0

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    const/16 v28, 0x0

    .line 654
    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v12, v31

    .line 663
    .line 664
    const/16 v10, 0x10

    .line 665
    .line 666
    int-to-float v10, v10

    .line 667
    const v11, 0x3ed70a3d    # 0.42f

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v10, v12, v0, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 675
    .line 676
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 677
    .line 678
    invoke-direct {v11, v13}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    const/high16 v11, 0x3f100000    # 0.5625f

    .line 686
    .line 687
    invoke-static {v10, v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    const/16 v11, 0x12

    .line 692
    .line 693
    int-to-float v11, v11

    .line 694
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    invoke-static {v10, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 707
    .line 708
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 709
    .line 710
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 711
    .line 712
    invoke-static {v10, v13, v14, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 717
    .line 718
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 723
    .line 724
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 737
    .line 738
    .line 739
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 740
    .line 741
    if-eqz v15, :cond_14

    .line 742
    .line 743
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 748
    .line 749
    .line 750
    :goto_10
    invoke-static {v12, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v13, v12, v9, v12, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Landroid/graphics/Bitmap;

    .line 767
    .line 768
    if-eqz v10, :cond_15

    .line 769
    .line 770
    const v1, 0x2ac84fff

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 777
    .line 778
    invoke-direct {v1, v10}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 779
    .line 780
    .line 781
    const v3, 0x7f1108b2

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    move-object v11, v2

    .line 789
    move-object v2, v3

    .line 790
    const/high16 v10, 0x3f800000    # 1.0f

    .line 791
    .line 792
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    move-object v13, v6

    .line 797
    const/16 v6, 0x6180

    .line 798
    .line 799
    move-object v14, v7

    .line 800
    const/16 v7, 0xe8

    .line 801
    .line 802
    move/from16 v16, v4

    .line 803
    .line 804
    sget-object v4, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 805
    .line 806
    move-object v15, v12

    .line 807
    move-object v12, v5

    .line 808
    move-object v5, v15

    .line 809
    move/from16 v38, v10

    .line 810
    .line 811
    move/from16 v15, v16

    .line 812
    .line 813
    move-object/from16 v10, p5

    .line 814
    .line 815
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 819
    .line 820
    .line 821
    move-object v1, v12

    .line 822
    move-object v12, v5

    .line 823
    move-object v5, v1

    .line 824
    move-object v1, v10

    .line 825
    move-object v7, v11

    .line 826
    move-object v2, v13

    .line 827
    move-object v6, v14

    .line 828
    move v4, v15

    .line 829
    move-object/from16 v3, v39

    .line 830
    .line 831
    :goto_11
    const/4 v10, 0x1

    .line 832
    goto/16 :goto_12

    .line 833
    .line 834
    :cond_15
    move-object v10, v12

    .line 835
    move-object v12, v5

    .line 836
    move-object v5, v10

    .line 837
    move-object/from16 v10, p5

    .line 838
    .line 839
    move-object v11, v2

    .line 840
    move v15, v4

    .line 841
    move-object v13, v6

    .line 842
    move-object v14, v7

    .line 843
    const/high16 v38, 0x3f800000    # 1.0f

    .line 844
    .line 845
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_16

    .line 856
    .line 857
    const v2, 0x2accba0b

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    const v2, 0x7f11012c

    .line 864
    .line 865
    .line 866
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 875
    .line 876
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 877
    .line 878
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 883
    .line 884
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 885
    .line 886
    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    .line 887
    .line 888
    const/4 v7, 0x3

    .line 889
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 890
    .line 891
    .line 892
    const/16 v33, 0x0

    .line 893
    .line 894
    const v34, 0xfdfa

    .line 895
    .line 896
    .line 897
    move-object v7, v11

    .line 898
    const/4 v11, 0x0

    .line 899
    move-object/from16 v16, v14

    .line 900
    .line 901
    move/from16 v42, v15

    .line 902
    .line 903
    const-wide/16 v14, 0x0

    .line 904
    .line 905
    move-object/from16 v17, v16

    .line 906
    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    move-object/from16 v18, v17

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    move-object/from16 v19, v18

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    move-object/from16 v21, v19

    .line 918
    .line 919
    const-wide/16 v19, 0x0

    .line 920
    .line 921
    move-object/from16 v22, v21

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    const-wide/16 v23, 0x0

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const/16 v27, 0x0

    .line 932
    .line 933
    const/16 v28, 0x0

    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    move-object/from16 v30, v22

    .line 940
    .line 941
    move-object/from16 v22, v6

    .line 942
    .line 943
    move-object/from16 v6, v30

    .line 944
    .line 945
    move-object/from16 v30, v1

    .line 946
    .line 947
    move-object/from16 v31, v5

    .line 948
    .line 949
    move-object v1, v10

    .line 950
    move-object v5, v12

    .line 951
    move-object v10, v2

    .line 952
    move-object v2, v13

    .line 953
    move-wide v12, v3

    .line 954
    move-object/from16 v3, v39

    .line 955
    .line 956
    move/from16 v4, v42

    .line 957
    .line 958
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v12, v31

    .line 962
    .line 963
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_11

    .line 967
    .line 968
    :cond_16
    move-object v1, v12

    .line 969
    move-object v12, v5

    .line 970
    move-object v5, v1

    .line 971
    move-object v1, v10

    .line 972
    move-object v7, v11

    .line 973
    move-object v2, v13

    .line 974
    move-object v6, v14

    .line 975
    move v4, v15

    .line 976
    move-object/from16 v3, v39

    .line 977
    .line 978
    const v10, -0x6e0798a

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v31, v12

    .line 985
    .line 986
    const/4 v12, 0x0

    .line 987
    const/16 v13, 0x1f

    .line 988
    .line 989
    const/4 v10, 0x0

    .line 990
    const/4 v11, 0x0

    .line 991
    const-wide/16 v14, 0x0

    .line 992
    .line 993
    const-wide/16 v16, 0x0

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    move-object/from16 v18, v31

    .line 998
    .line 999
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v12, v18

    .line 1003
    .line 1004
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_11

    .line 1008
    .line 1009
    :goto_12
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v11, 0x16

    .line 1013
    .line 1014
    int-to-float v11, v11

    .line 1015
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    check-cast v11, Landroid/graphics/Bitmap;

    .line 1027
    .line 1028
    if-eqz v11, :cond_17

    .line 1029
    .line 1030
    move/from16 v24, v10

    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_17
    move/from16 v24, v4

    .line 1034
    .line 1035
    :goto_13
    const/16 v11, 0xc

    .line 1036
    .line 1037
    int-to-float v11, v11

    .line 1038
    invoke-static {v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1043
    .line 1044
    const/4 v14, 0x6

    .line 1045
    invoke-static {v11, v13, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1050
    .line 1051
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v13

    .line 1055
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v14

    .line 1059
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1064
    .line 1065
    .line 1066
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1067
    .line 1068
    if-eqz v15, :cond_18

    .line 1069
    .line 1070
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_18
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1075
    .line 1076
    .line 1077
    :goto_14
    invoke-static {v12, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v13, v12, v9, v12, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_19

    .line 1100
    .line 1101
    const v0, -0x4bff8389

    .line 1102
    .line 1103
    .line 1104
    const v2, 0x7f11071e

    .line 1105
    .line 1106
    .line 1107
    :goto_15
    invoke-static {v12, v0, v2, v12, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    move-object v7, v0

    .line 1112
    goto :goto_16

    .line 1113
    :cond_19
    const v0, -0x4bff7f0a

    .line 1114
    .line 1115
    .line 1116
    const v2, 0x7f11071b

    .line 1117
    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :goto_16
    invoke-static {}, Lcoil3/util/UtilsKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    if-eqz v24, :cond_1a

    .line 1125
    .line 1126
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-nez v0, :cond_1a

    .line 1137
    .line 1138
    move v13, v10

    .line 1139
    :goto_17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    goto :goto_18

    .line 1142
    :cond_1a
    move v13, v4

    .line 1143
    goto :goto_17

    .line 1144
    :goto_18
    float-to-double v5, v0

    .line 1145
    const-wide/16 v8, 0x0

    .line 1146
    .line 1147
    cmpl-double v2, v5, v8

    .line 1148
    .line 1149
    const-string v25, "invalid weight; must be greater than zero"

    .line 1150
    .line 1151
    if-lez v2, :cond_1b

    .line 1152
    .line 1153
    goto :goto_19

    .line 1154
    :cond_1b
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_19
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1158
    .line 1159
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    invoke-direct {v14, v2, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    or-int/2addr v2, v5

    .line 1178
    move/from16 v5, v41

    .line 1179
    .line 1180
    const/4 v6, 0x4

    .line 1181
    if-eq v5, v6, :cond_1d

    .line 1182
    .line 1183
    move-object/from16 v5, p0

    .line 1184
    .line 1185
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_1c

    .line 1190
    .line 1191
    goto :goto_1a

    .line 1192
    :cond_1c
    move v6, v4

    .line 1193
    goto :goto_1b

    .line 1194
    :cond_1d
    move-object/from16 v5, p0

    .line 1195
    .line 1196
    :goto_1a
    move v6, v10

    .line 1197
    :goto_1b
    or-int/2addr v2, v6

    .line 1198
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    if-nez v2, :cond_1f

    .line 1203
    .line 1204
    move-object/from16 v2, v49

    .line 1205
    .line 1206
    if-ne v6, v2, :cond_1e

    .line 1207
    .line 1208
    :goto_1c
    move/from16 v38, v0

    .line 1209
    .line 1210
    goto :goto_1d

    .line 1211
    :cond_1e
    move/from16 v42, v4

    .line 1212
    .line 1213
    move-wide/from16 v26, v8

    .line 1214
    .line 1215
    move v8, v0

    .line 1216
    move-object v9, v2

    .line 1217
    move-object/from16 v2, v36

    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_1f
    move-object/from16 v2, v49

    .line 1221
    .line 1222
    goto :goto_1c

    .line 1223
    :goto_1d
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 1224
    .line 1225
    const/16 v6, 0x13

    .line 1226
    .line 1227
    move/from16 v42, v4

    .line 1228
    .line 1229
    move-object v4, v5

    .line 1230
    move-wide/from16 v26, v8

    .line 1231
    .line 1232
    move-object/from16 v5, v35

    .line 1233
    .line 1234
    move/from16 v8, v38

    .line 1235
    .line 1236
    move-object v9, v2

    .line 1237
    move-object/from16 v2, v36

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    move-object v6, v0

    .line 1246
    :goto_1e
    move-object/from16 v20, v6

    .line 1247
    .line 1248
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    const/16 v22, 0x180

    .line 1251
    .line 1252
    const/16 v23, 0x1f0

    .line 1253
    .line 1254
    move-object/from16 v31, v12

    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    move-object/from16 v19, v14

    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    move v0, v15

    .line 1261
    const/4 v15, 0x0

    .line 1262
    const/16 v16, 0x0

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    move v6, v10

    .line 1269
    move-object/from16 v21, v31

    .line 1270
    .line 1271
    move-object v10, v7

    .line 1272
    invoke-static/range {v10 .. v23}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ShareAction-dJGpISY(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v12, v21

    .line 1276
    .line 1277
    const v4, 0x7f110741

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v12, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    float-to-double v4, v8

    .line 1289
    cmpl-double v4, v4, v26

    .line 1290
    .line 1291
    if-lez v4, :cond_20

    .line 1292
    .line 1293
    :goto_1f
    move-object v11, v10

    .line 1294
    goto :goto_20

    .line 1295
    :cond_20
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1f

    .line 1299
    :goto_20
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1300
    .line 1301
    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-direct {v10, v0, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    or-int/2addr v0, v4

    .line 1317
    const v4, 0xe000

    .line 1318
    .line 1319
    .line 1320
    and-int v4, v40, v4

    .line 1321
    .line 1322
    const/16 v5, 0x4000

    .line 1323
    .line 1324
    if-ne v4, v5, :cond_21

    .line 1325
    .line 1326
    move v8, v6

    .line 1327
    goto :goto_21

    .line 1328
    :cond_21
    move/from16 v8, v42

    .line 1329
    .line 1330
    :goto_21
    or-int/2addr v0, v8

    .line 1331
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    if-nez v0, :cond_22

    .line 1336
    .line 1337
    if-ne v4, v9, :cond_23

    .line 1338
    .line 1339
    :cond_22
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda1;

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    move-object/from16 v4, p4

    .line 1343
    .line 1344
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    move-object v4, v0

    .line 1351
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1352
    .line 1353
    const/16 v13, 0x180

    .line 1354
    .line 1355
    const/16 v14, 0x1f0

    .line 1356
    .line 1357
    const/4 v3, 0x1

    .line 1358
    const/4 v5, 0x0

    .line 1359
    move/from16 v17, v6

    .line 1360
    .line 1361
    const/4 v6, 0x0

    .line 1362
    move-object v1, v7

    .line 1363
    const/4 v7, 0x0

    .line 1364
    const/4 v8, 0x0

    .line 1365
    const/4 v9, 0x0

    .line 1366
    move-object v2, v11

    .line 1367
    move/from16 v0, v17

    .line 1368
    .line 1369
    move-object v11, v4

    .line 1370
    move/from16 v4, v24

    .line 1371
    .line 1372
    invoke-static/range {v1 .. v14}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ShareAction-dJGpISY(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_22

    .line 1382
    :cond_24
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1383
    .line 1384
    .line 1385
    :goto_22
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    if-eqz v8, :cond_25

    .line 1390
    .line 1391
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;

    .line 1392
    .line 1393
    const/16 v7, 0xa

    .line 1394
    .line 1395
    move-object/from16 v1, p0

    .line 1396
    .line 1397
    move-object/from16 v2, p1

    .line 1398
    .line 1399
    move-object/from16 v3, p2

    .line 1400
    .line 1401
    move-object/from16 v4, p3

    .line 1402
    .line 1403
    move-object/from16 v5, p4

    .line 1404
    .line 1405
    move/from16 v6, p6

    .line 1406
    .line 1407
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1411
    .line 1412
    :cond_25
    return-void
.end method

.method public static final SectionTitle(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x3cca1d48

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 62
    .line 63
    :goto_3
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 70
    .line 71
    iget-object v7, v7, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 72
    .line 73
    move-object/from16 v20, v7

    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 76
    .line 77
    sget v8, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    add-float/2addr v8, v4

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    const/16 v9, 0xa

    .line 85
    .line 86
    int-to-float v9, v9

    .line 87
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    invoke-static {v10, v8, v4, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    and-int/lit8 v3, v3, 0xe

    .line 94
    .line 95
    const/high16 v8, 0x30000

    .line 96
    .line 97
    or-int v22, v3, v8

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const v24, 0xffd8

    .line 102
    .line 103
    .line 104
    move-object/from16 v21, v2

    .line 105
    .line 106
    move-object v1, v4

    .line 107
    move-wide v2, v5

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object/from16 v21, v2

    .line 132
    .line 133
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;

    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    move/from16 v4, p1

    .line 146
    .line 147
    move/from16 v5, p3

    .line 148
    .line 149
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;-><init>(Ljava/lang/String;IIZ)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static final SectionTitleInline(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x2771e881

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 61
    .line 62
    :goto_3
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 69
    .line 70
    iget-object v6, v6, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 73
    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    int-to-float v11, v8

    .line 77
    const/16 v8, 0xa

    .line 78
    .line 79
    int-to-float v13, v8

    .line 80
    const/4 v14, 0x5

    .line 81
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    and-int/lit8 v3, v3, 0xe

    .line 90
    .line 91
    const v9, 0x30030

    .line 92
    .line 93
    .line 94
    or-int v22, v3, v9

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const v24, 0xffd8

    .line 99
    .line 100
    .line 101
    move-object/from16 v21, v2

    .line 102
    .line 103
    move-wide v2, v4

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v1, v8

    .line 110
    const/4 v8, 0x0

    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object/from16 v21, v2

    .line 131
    .line 132
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    move/from16 v4, p1

    .line 145
    .line 146
    move/from16 v5, p3

    .line 147
    .line 148
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;-><init>(Ljava/lang/String;IIZ)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_5
    return-void
.end method

.method public static final ShareAction-dJGpISY(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    move-object/from16 v10, p10

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    const-string v0, "label"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "icon"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "onClick"

    .line 24
    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v14, p11

    .line 30
    .line 31
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v0, 0x355c145e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p12, v0

    .line 49
    .line 50
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    and-int/lit8 v6, v13, 0x10

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x6000

    .line 79
    .line 80
    move/from16 v7, p4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move/from16 v7, p4

    .line 84
    .line 85
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v8

    .line 97
    :goto_4
    and-int/lit8 v8, v13, 0x20

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    const/high16 v9, 0x30000

    .line 102
    .line 103
    or-int/2addr v0, v9

    .line 104
    move-object/from16 v9, p5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    move-object/from16 v9, p5

    .line 108
    .line 109
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v11

    .line 121
    :goto_6
    and-int/lit8 v11, v13, 0x40

    .line 122
    .line 123
    const/high16 v15, 0x180000

    .line 124
    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    or-int/2addr v0, v15

    .line 128
    :cond_7
    move-object/from16 v15, p6

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    and-int v15, p12, v15

    .line 132
    .line 133
    if-nez v15, :cond_7

    .line 134
    .line 135
    move-object/from16 v15, p6

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_9

    .line 142
    .line 143
    const/high16 v16, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const/high16 v16, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int v0, v0, v16

    .line 149
    .line 150
    :goto_8
    and-int/lit16 v1, v13, 0x80

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    const/high16 v16, 0xc00000

    .line 155
    .line 156
    or-int v0, v0, v16

    .line 157
    .line 158
    move/from16 v3, p7

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move/from16 v3, p7

    .line 162
    .line 163
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_b

    .line 168
    .line 169
    const/high16 v17, 0x800000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    const/high16 v17, 0x400000

    .line 173
    .line 174
    :goto_9
    or-int v0, v0, v17

    .line 175
    .line 176
    :goto_a
    move/from16 v17, v0

    .line 177
    .line 178
    and-int/lit16 v0, v13, 0x100

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    const/high16 v18, 0x6000000

    .line 183
    .line 184
    or-int v17, v17, v18

    .line 185
    .line 186
    move/from16 v18, v0

    .line 187
    .line 188
    move-object/from16 v0, p8

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_c
    move/from16 v18, v0

    .line 192
    .line 193
    move-object/from16 v0, p8

    .line 194
    .line 195
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_d

    .line 200
    .line 201
    const/high16 v19, 0x4000000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_d
    const/high16 v19, 0x2000000

    .line 205
    .line 206
    :goto_b
    or-int v17, v17, v19

    .line 207
    .line 208
    :goto_c
    const/high16 v19, 0x30000000

    .line 209
    .line 210
    and-int v19, p12, v19

    .line 211
    .line 212
    if-nez v19, :cond_f

    .line 213
    .line 214
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_e

    .line 219
    .line 220
    const/high16 v19, 0x20000000

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_e
    const/high16 v19, 0x10000000

    .line 224
    .line 225
    :goto_d
    or-int v17, v17, v19

    .line 226
    .line 227
    :cond_f
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_10

    .line 232
    .line 233
    const/16 v19, 0x4

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_10
    const/16 v19, 0x2

    .line 237
    .line 238
    :goto_e
    const v20, 0x12492493

    .line 239
    .line 240
    .line 241
    and-int v0, v17, v20

    .line 242
    .line 243
    move/from16 v20, v1

    .line 244
    .line 245
    const v1, 0x12492492

    .line 246
    .line 247
    .line 248
    move/from16 p11, v8

    .line 249
    .line 250
    const/16 v21, 0x1

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    if-ne v0, v1, :cond_12

    .line 254
    .line 255
    and-int/lit8 v0, v19, 0x3

    .line 256
    .line 257
    const/4 v1, 0x2

    .line 258
    if-eq v0, v1, :cond_11

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_11
    move v0, v8

    .line 262
    goto :goto_10

    .line 263
    :cond_12
    :goto_f
    move/from16 v0, v21

    .line 264
    .line 265
    :goto_10
    and-int/lit8 v1, v17, 0x1

    .line 266
    .line 267
    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_22

    .line 272
    .line 273
    if-eqz v6, :cond_13

    .line 274
    .line 275
    move/from16 v16, v8

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_13
    move/from16 v16, v7

    .line 279
    .line 280
    :goto_11
    const/4 v0, 0x0

    .line 281
    if-eqz p11, :cond_14

    .line 282
    .line 283
    move-object v1, v0

    .line 284
    goto :goto_12

    .line 285
    :cond_14
    move-object v1, v9

    .line 286
    :goto_12
    if-eqz v11, :cond_15

    .line 287
    .line 288
    move-object v15, v0

    .line 289
    :cond_15
    if-eqz v20, :cond_16

    .line 290
    .line 291
    move/from16 v17, v8

    .line 292
    .line 293
    goto :goto_13

    .line 294
    :cond_16
    move/from16 v17, v3

    .line 295
    .line 296
    :goto_13
    if-eqz v18, :cond_17

    .line 297
    .line 298
    move-object v4, v0

    .line 299
    goto :goto_14

    .line 300
    :cond_17
    move-object/from16 v4, p8

    .line 301
    .line 302
    :goto_14
    if-eqz p2, :cond_18

    .line 303
    .line 304
    const v0, 0x4ea8f585

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 311
    .line 312
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 317
    .line 318
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 319
    .line 320
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_18
    if-eqz v15, :cond_19

    .line 325
    .line 326
    const v0, 0x4ea8fa27

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 333
    .line 334
    .line 335
    iget-wide v6, v15, Landroidx/compose/ui/graphics/Color;->value:J

    .line 336
    .line 337
    goto :goto_15

    .line 338
    :cond_19
    const v0, 0x4ea900ac

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 345
    .line 346
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 351
    .line 352
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 353
    .line 354
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 355
    .line 356
    .line 357
    :goto_15
    if-eqz p2, :cond_1a

    .line 358
    .line 359
    const v0, 0x4ea90c47

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 366
    .line 367
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 372
    .line 373
    move-object/from16 p4, v1

    .line 374
    .line 375
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 376
    .line 377
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_1a
    move-object/from16 p4, v1

    .line 382
    .line 383
    if-eqz v15, :cond_1b

    .line 384
    .line 385
    const v0, 0x4ea911e3

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 392
    .line 393
    .line 394
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 395
    .line 396
    goto :goto_16

    .line 397
    :cond_1b
    const v0, 0x4ea917e7

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 404
    .line 405
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 410
    .line 411
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 412
    .line 413
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    :goto_16
    const/16 v3, 0xe

    .line 417
    .line 418
    int-to-float v3, v3

    .line 419
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v12, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const v8, 0x3ecccccd    # 0.4f

    .line 428
    .line 429
    .line 430
    const/high16 v9, 0x3f800000    # 1.0f

    .line 431
    .line 432
    if-eqz v15, :cond_1d

    .line 433
    .line 434
    if-nez p2, :cond_1d

    .line 435
    .line 436
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-eqz p3, :cond_1c

    .line 441
    .line 442
    move v8, v9

    .line 443
    :cond_1c
    mul-float/2addr v11, v8

    .line 444
    invoke-static {v11, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    goto :goto_17

    .line 449
    :cond_1d
    if-eqz p3, :cond_1e

    .line 450
    .line 451
    move v8, v9

    .line 452
    :cond_1e
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    :goto_17
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 457
    .line 458
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const/4 v9, 0x0

    .line 463
    const/16 v11, 0xe

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    move/from16 v7, p3

    .line 467
    .line 468
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/16 v6, 0x12

    .line 473
    .line 474
    int-to-float v6, v6

    .line 475
    const/16 v7, 0xf

    .line 476
    .line 477
    int-to-float v7, v7

    .line 478
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 483
    .line 484
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 485
    .line 486
    const/16 v8, 0x36

    .line 487
    .line 488
    invoke-static {v6, v7, v14, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iget-wide v7, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 493
    .line 494
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 507
    .line 508
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 512
    .line 513
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 514
    .line 515
    .line 516
    iget-boolean v10, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 517
    .line 518
    if-eqz v10, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_18

    .line 524
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_18
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 528
    .line 529
    invoke-static {v14, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 533
    .line 534
    invoke-static {v14, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 542
    .line 543
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 547
    .line 548
    invoke-static {v14, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 552
    .line 553
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    if-eqz v17, :cond_20

    .line 557
    .line 558
    sget-object v3, Lcom/openmusic/app/ui/replay/ActionState;->BUSY:Lcom/openmusic/app/ui/replay/ActionState;

    .line 559
    .line 560
    :goto_19
    move-wide v1, v0

    .line 561
    move-object v7, v3

    .line 562
    goto :goto_1a

    .line 563
    :cond_20
    if-eqz v16, :cond_21

    .line 564
    .line 565
    sget-object v3, Lcom/openmusic/app/ui/replay/ActionState;->SAVED:Lcom/openmusic/app/ui/replay/ActionState;

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_21
    sget-object v3, Lcom/openmusic/app/ui/replay/ActionState;->IDLE:Lcom/openmusic/app/ui/replay/ActionState;

    .line 569
    .line 570
    goto :goto_19

    .line 571
    :goto_1a
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;

    .line 572
    .line 573
    move-object/from16 v3, p1

    .line 574
    .line 575
    move-object/from16 v6, p4

    .line 576
    .line 577
    move/from16 v9, v21

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;-><init>(JLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v1, v0

    .line 583
    move-object v10, v4

    .line 584
    move-object v0, v6

    .line 585
    const v2, 0x56970aa8

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    move-object v1, v7

    .line 593
    const/16 v7, 0x6c00

    .line 594
    .line 595
    const/4 v8, 0x6

    .line 596
    const/4 v2, 0x0

    .line 597
    const/4 v3, 0x0

    .line 598
    const-string/jumbo v4, "shareAction"

    .line 599
    .line 600
    .line 601
    move-object v6, v14

    .line 602
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    move-object v5, v6

    .line 609
    move-object v6, v0

    .line 610
    move-object v0, v5

    .line 611
    move-object v9, v10

    .line 612
    move/from16 v5, v16

    .line 613
    .line 614
    move/from16 v8, v17

    .line 615
    .line 616
    :goto_1b
    move-object v7, v15

    .line 617
    goto :goto_1c

    .line 618
    :cond_22
    move-object v6, v14

    .line 619
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    move v8, v3

    .line 623
    move-object v0, v6

    .line 624
    move v5, v7

    .line 625
    move-object v6, v9

    .line 626
    move-object/from16 v9, p8

    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    if-eqz v14, :cond_23

    .line 634
    .line 635
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda4;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    move/from16 v3, p2

    .line 642
    .line 643
    move/from16 v4, p3

    .line 644
    .line 645
    move-object/from16 v11, p10

    .line 646
    .line 647
    move-object v10, v12

    .line 648
    move/from16 v12, p12

    .line 649
    .line 650
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_23
    return-void
.end method

.method public static final StatTile(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x187d13c9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v7, v8, :cond_8

    .line 96
    .line 97
    move v7, v9

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/4 v7, 0x0

    .line 100
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_b

    .line 107
    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 114
    .line 115
    :goto_7
    const/16 v10, 0xe

    .line 116
    .line 117
    int-to-float v11, v10

    .line 118
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v4, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const v13, 0x3db851ec    # 0.09f

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 134
    .line 135
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-static {v13, v11, v9, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 147
    .line 148
    const/16 v14, 0x30

    .line 149
    .line 150
    invoke-static {v13, v12, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v0, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 179
    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_8
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 209
    .line 210
    invoke-static {v0, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v0, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 225
    .line 226
    iget-object v11, v11, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 227
    .line 228
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 229
    .line 230
    shr-int/lit8 v12, v2, 0x3

    .line 231
    .line 232
    and-int/2addr v12, v10

    .line 233
    const/high16 v14, 0x30000

    .line 234
    .line 235
    or-int v28, v12, v14

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const v30, 0xffda

    .line 240
    .line 241
    .line 242
    move-object v12, v9

    .line 243
    move-wide v8, v7

    .line 244
    const/4 v7, 0x0

    .line 245
    move v14, v10

    .line 246
    move-object/from16 v26, v11

    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    move-object v15, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move/from16 v16, v14

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v17, v15

    .line 256
    .line 257
    move/from16 v18, v16

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    move-object/from16 v19, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v20, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object/from16 v21, v19

    .line 270
    .line 271
    move/from16 v22, v20

    .line 272
    .line 273
    const-wide/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v23, v21

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move/from16 v24, v22

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v23

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    move/from16 v27, v24

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    move-object/from16 v31, v25

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    move/from16 p4, v27

    .line 296
    .line 297
    move-object/from16 v27, v0

    .line 298
    .line 299
    move-object/from16 v0, v31

    .line 300
    .line 301
    move/from16 v31, p4

    .line 302
    .line 303
    const/16 p4, 0x1

    .line 304
    .line 305
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v6, v27

    .line 309
    .line 310
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 315
    .line 316
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 317
    .line 318
    const v7, 0x3f0ccccd    # 0.55f

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-static/range {p4 .. p4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    const/high16 v7, 0xc00000

    .line 330
    .line 331
    and-int/lit8 v2, v2, 0xe

    .line 332
    .line 333
    or-int v28, v2, v7

    .line 334
    .line 335
    const v30, 0xff7a

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    move-object/from16 v26, v0

    .line 341
    .line 342
    move-object v6, v1

    .line 343
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 344
    .line 345
    .line 346
    move/from16 v0, p4

    .line 347
    .line 348
    move-object/from16 v6, v27

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_b
    move-object v6, v0

    .line 355
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_c

    .line 363
    .line 364
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 365
    .line 366
    const/4 v6, 0x7

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_c
    return-void
.end method

.method public static final albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 46
    .line 47
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/openmusic/app/data/stats/RankedEntry;->subtitle:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v5, "|"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v5, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Lcom/openmusic/app/data/stats/RankedEntry;->subtitle:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v1, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v8, v1, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 71
    .line 72
    iget v10, v1, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 73
    .line 74
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/ReplayRow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move v0, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object p1
.end method

.method public static final artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v5, v1, 0x1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v2, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 47
    .line 48
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v2, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v9, v2, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 55
    .line 56
    iget v11, v2, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v6, v4

    .line 60
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/replay/ReplayRow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static final cards(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "context"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 20
    .line 21
    const v4, 0x7f1105e9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v9, "getString(...)"

    .line 29
    .line 30
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v5, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalPlays:I

    .line 40
    .line 41
    const v10, 0x7f0f0015

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v6, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->localizedLabel(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v11, " \u00b7 "

    .line 53
    .line 54
    invoke-static {v6, v11, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v12, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/openmusic/app/data/stats/RankedSong;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v7, v7, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 69
    .line 70
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v7, 0x0

    .line 74
    :goto_0
    sget-object v8, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->MINUTES:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayHeroCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/openmusic/app/data/stats/RankedSong;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v4, v3, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 91
    .line 92
    new-instance v12, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 93
    .line 94
    const v5, 0x7f110836

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v14, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 107
    .line 108
    iget v3, v3, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 109
    .line 110
    invoke-static {v1, v3, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v5, v11, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v17, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->SONGS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 121
    .line 122
    move-object/from16 v16, v3

    .line 123
    .line 124
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/ui/replay/ReplayHeroCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    new-instance v12, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 141
    .line 142
    const v4, 0x7f110832

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v14, v3, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v4, v3, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 155
    .line 156
    invoke-static {v1, v4, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget v5, v3, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 161
    .line 162
    invoke-static {v1, v5, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v11, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v3, v3, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v17, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ARTISTS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/ui/replay/ReplayHeroCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 193
    .line 194
    const v4, 0x7f110830

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v6, v0, Lcom/openmusic/app/data/stats/RankedEntry;->subtitle:Ljava/lang/String;

    .line 207
    .line 208
    iget-wide v7, v0, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 209
    .line 210
    invoke-static {v1, v7, v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v11, 0x3e

    .line 224
    .line 225
    const-string v7, " \u00b7 "

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object v7, v0, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v8, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ALBUMS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 236
    .line 237
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayHeroCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method public static final chart(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "-title"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda4;

    .line 15
    .line 16
    invoke-direct {v1, p2, p4}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const v3, -0x5067f18a

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p0, v0, p2, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v0, 0x1d

    .line 35
    .line 36
    invoke-direct {p2, p1, v0}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 44
    .line 45
    const/16 v4, 0x14

    .line 46
    .line 47
    invoke-direct {v3, p2, p3, v4}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {p2, p3, v4}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;-><init>(Ljava/util/ArrayList;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;

    .line 57
    .line 58
    invoke-direct {v4, p3, p6, p4, p5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$4;-><init>(Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    const p4, 0x2fd4df92

    .line 64
    .line 65
    .line 66
    invoke-direct {p3, v4, v2, p4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v3, p2, p3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "-gap"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lcom/openmusic/app/ui/replay/ReplayModelKt;->lambda$802843949:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    invoke-static {p0, p1, p2, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final formatDay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iso"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "d MMMM"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object p1, p0

    .line 68
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    return-object p1
.end method

.method public static final formatHour(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getString(...)"

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f1105e4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/16 v1, 0xc

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    const p1, 0x7f1105e3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    if-gt v2, p1, :cond_2

    .line 38
    .line 39
    if-ge p1, v1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v1, 0x7f11023c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    sub-int/2addr p1, v1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v1, 0x7f11023d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final formatListening(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xea60

    .line 7
    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    div-long/2addr p1, v0

    .line 11
    const-wide/16 v0, 0x3c

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    const-string v1, "getString(...)"

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f1105ea

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-wide/16 v2, 0x5a0

    .line 39
    .line 40
    cmp-long v0, p1, v2

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x3c

    .line 45
    .line 46
    int-to-long v2, v0

    .line 47
    div-long v4, p1, v2

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    rem-long/2addr p1, v2

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f11023e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-static {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p2, 0x7f1105e8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static final formatMinutes(J)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    div-long/2addr p0, v0

    .line 6
    invoke-static {p0, p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final genreRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 46
    .line 47
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v8, v1, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 52
    .line 53
    iget v10, v1, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v5, v3

    .line 58
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/ReplayRow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v0, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object p1
.end method

.method public static final grouped(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "format(...)"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "%,d"

    .line 17
    .line 18
    invoke-static {p0, v1, v0, v2, p1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const p0, 0x7f110039

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "getString(...)"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "MMMM yyyy"

    .line 61
    .line 62
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "format(...)"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "getDefault(...)"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string/jumbo v0, "substring(...)"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_3
    return-object p0

    .line 133
    :cond_4
    const-string p0, "This week"

    .line 134
    .line 135
    return-object p0
.end method

.method public static final rememberReplayState(ZZLandroidx/compose/runtime/Composer;)Lkotlin/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    const/16 v4, 0x30

    .line 26
    .line 27
    invoke-static {v1, v2, p2, v4}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    or-int/2addr v4, v5

    .line 46
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-ne v5, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-direct {v5, p1, v1, v6, v4}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewPopup$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-static {p2, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 76
    .line 77
    :goto_0
    move-object v9, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v2, Lcom/openmusic/app/data/stats/ReplayPeriod;->ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v3, :cond_4

    .line 87
    .line 88
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v10, v2

    .line 96
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v3, :cond_5

    .line 103
    .line 104
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v11, v2

    .line 114
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v3, :cond_6

    .line 121
    .line 122
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    if-ne v7, v3, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v7, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$1$1;

    .line 148
    .line 149
    invoke-direct {v7, p0, v2, v6}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {p2, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v5, v7

    .line 177
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    if-ne v7, v3, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v7, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    move v8, p0

    .line 189
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(ZLcom/openmusic/app/data/stats/ReplayPeriod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v9, v4, v7, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 205
    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    if-nez p1, :cond_b

    .line 209
    .line 210
    iget-object p1, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 211
    .line 212
    if-ne p1, v9, :cond_c

    .line 213
    .line 214
    :cond_b
    move-object v6, p0

    .line 215
    :cond_c
    new-instance p0, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_d

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 234
    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    if-nez v6, :cond_e

    .line 238
    .line 239
    :cond_d
    const/4 v0, 0x1

    .line 240
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {p0, v9, v6, v0, p1}, Lcom/openmusic/app/ui/replay/ReplayState;-><init>(Lcom/openmusic/app/data/stats/ReplayPeriod;Lcom/openmusic/app/data/stats/ReplaySummary;ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez p1, :cond_f

    .line 258
    .line 259
    if-ne v0, v3, :cond_10

    .line 260
    .line 261
    :cond_f
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 262
    .line 263
    const/4 p1, 0x0

    .line 264
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method

.method public static final replayCount(Landroid/content/Context;II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    int-to-long v0, p1

    .line 11
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "getQuantityString(...)"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final varargs runs([Lkotlin/Pair;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    new-instance v4, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 14
    .line 15
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public static final sendIntent(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "android.intent.action.SEND"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "image/png"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "android.intent.extra.STREAM"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "addFlags(...)"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static final songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v5, v1, 0x1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v2, Lcom/openmusic/app/data/stats/RankedSong;

    .line 47
    .line 48
    iget-object v1, v2, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    :goto_1
    move-object v7, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v1, v2, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 67
    .line 68
    iget-object v8, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v9, v2, Lcom/openmusic/app/data/stats/RankedSong;->ms:J

    .line 71
    .line 72
    iget v11, v2, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 73
    .line 74
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/replay/ReplayRow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v0
.end method

.method public static final storyArtwork(Lcom/openmusic/app/data/stats/ReplaySummary;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "page"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/openmusic/app/data/stats/RankedSong;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, 0x2

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    if-eq v3, p0, :cond_5

    .line 141
    .line 142
    const/4 p0, 0x4

    .line 143
    if-eq v3, p0, :cond_4

    .line 144
    .line 145
    :cond_3
    move-object p0, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 152
    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    iget-object p0, p0, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lcom/openmusic/app/data/stats/RankedSong;

    .line 163
    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    iget-object p0, p0, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 176
    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    iget-object p0, p0, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 180
    .line 181
    :goto_3
    if-eqz p0, :cond_7

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    rem-int/2addr p0, p1

    .line 200
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/String;

    .line 205
    .line 206
    return-object p0
.end method

.method public static final storyHeadline(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "context"

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "page"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const v3, 0x7f0f0016

    .line 26
    .line 27
    .line 28
    const-string v4, " "

    .line 29
    .line 30
    packed-switch p2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    const p2, 0x7f1106eb

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 57
    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    const p0, 0x7f1106ea

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->label:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    const-string p1, " in music."

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p2, v1, p0, p1}, [Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_1
    const p2, 0x7f1106d7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget p2, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctSongs:I

    .line 110
    .line 111
    invoke-static {p1, p2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const p2, 0x7f1106d6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctArtists:I

    .line 141
    .line 142
    const p2, 0x7f0f0013

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0, p2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string p0, "."

    .line 154
    .line 155
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    filled-new-array/range {v5 .. v12}, [Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_2
    const p0, 0x7f1106d3

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v1, 0x7f1106d2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const v3, 0x7f1106d1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    filled-new-array {p0, v0, v1, v2, p1}, [Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_3
    const p0, 0x7f1106cb

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v1, 0x7f1106ca

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v3, 0x7f1106c9

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    filled-new-array {p0, v0, v1, v2, p1}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_4
    const p2, 0x7f1106e8

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalPlays:I

    .line 294
    .line 295
    invoke-static {p1, p0, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 310
    .line 311
    if-ne v2, v4, :cond_1

    .line 312
    .line 313
    const v2, 0x7f1106e7

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    goto :goto_3

    .line 321
    :cond_1
    const v2, 0x7f1106e6

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :goto_3
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    filled-new-array {p2, v1, p0, v3, p1}, [Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_5
    sget-object p0, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 339
    .line 340
    if-ne v2, p0, :cond_2

    .line 341
    .line 342
    const p0, 0x7f1106cf

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    goto :goto_5

    .line 350
    :cond_2
    const p0, 0x7f1106ce

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :goto_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const v1, 0x7f1106cd

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const v3, 0x7f1106cc

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    filled-new-array {p0, v0, v1, v2, p1}, [Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_6
    const p0, 0x7f1106dc

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-string v6, ","

    .line 427
    .line 428
    const-string v7, ""

    .line 429
    .line 430
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_3

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    goto :goto_6

    .line 445
    :cond_3
    const/4 v5, 0x0

    .line 446
    :goto_6
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const v1, 0x7f0f0014

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const v3, 0x7f1106db

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    filled-new-array {p0, v2, v0, v1, p1}, [Lkotlin/Pair;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_7
    const p0, 0x7f1106da

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "Replay"

    .line 509
    .line 510
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const v3, 0x7f1106d9

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    filled-new-array {p0, v0, v1, v2, p1}, [Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {p0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->runs([Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final storyHue(Lcom/openmusic/app/ui/replay/ReplayStoryPage;)F
    .locals 1

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    const p0, 0x43a28000    # 325.0f

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    const p0, 0x438e8000    # 285.0f

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_2
    const/high16 p0, 0x43700000    # 240.0f

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_3
    const/high16 p0, 0x43430000    # 195.0f

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/high16 p0, 0x42be0000    # 95.0f

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/high16 p0, 0x43110000    # 145.0f

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const/high16 p0, 0x42200000    # 40.0f

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_7
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
