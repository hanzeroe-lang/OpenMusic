.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 11
    .line 12
    move-object/from16 v13, p2

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "$this$AnimatedVisibility"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 31
    .line 32
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    int-to-float v4, v1

    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    int-to-float v7, v1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v4

    .line 45
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v3, v4, v13, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v9, v13

    .line 59
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 81
    .line 82
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 83
    .line 84
    .line 85
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 86
    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 97
    .line 98
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 116
    .line 117
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f1107dc

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 133
    .line 134
    move-object v10, v13

    .line 135
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 136
    .line 137
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 142
    .line 143
    iget-object v11, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 146
    .line 147
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 152
    .line 153
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    int-to-float v6, v3

    .line 158
    const/4 v7, 0x7

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const v26, 0xfff8

    .line 169
    .line 170
    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    move v2, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object v4, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v5, v10

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object/from16 v22, v11

    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    move-object/from16 v23, v13

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    move-wide/from16 v32, v14

    .line 191
    .line 192
    move-object v15, v4

    .line 193
    move-wide/from16 v4, v32

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    move-object/from16 v19, v16

    .line 199
    .line 200
    const-wide/16 v15, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v17

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move-object/from16 v21, v18

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v24, v19

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v27, v20

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    move-object/from16 v28, v21

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-object/from16 v29, v24

    .line 223
    .line 224
    const/16 v24, 0x30

    .line 225
    .line 226
    move-object v2, v1

    .line 227
    move-object/from16 v30, v27

    .line 228
    .line 229
    move-object/from16 v1, v28

    .line 230
    .line 231
    move-object/from16 v31, v29

    .line 232
    .line 233
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v13, v23

    .line 237
    .line 238
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v4, :cond_1

    .line 255
    .line 256
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 257
    .line 258
    if-ne v5, v4, :cond_2

    .line 259
    .line 260
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;

    .line 261
    .line 262
    const/4 v4, 0x4

    .line 263
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    const v4, 0x7f1107d6

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object/from16 v6, v30

    .line 279
    .line 280
    move-object/from16 v7, v31

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 287
    .line 288
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 289
    .line 290
    new-instance v10, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 291
    .line 292
    const/16 v6, 0x73

    .line 293
    .line 294
    const/4 v7, 0x7

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-direct {v10, v11, v7, v7, v6}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 297
    .line 298
    .line 299
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda98;

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-direct {v6, v7, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda98;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 303
    .line 304
    .line 305
    const v2, 0x2ecefbe5

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v6, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/high16 v14, 0x30c00000

    .line 313
    .line 314
    const/16 v15, 0x138

    .line 315
    .line 316
    move-object v2, v3

    .line 317
    move-object v3, v5

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-static/range {v2 .. v15}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-ueL0Wzs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_0
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 335
    .line 336
    move-object/from16 v2, p2

    .line 337
    .line 338
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 339
    .line 340
    move-object/from16 v3, p3

    .line 341
    .line 342
    check-cast v3, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const-string v4, "$this$TextButton"

    .line 349
    .line 350
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v1, v3, 0x11

    .line 354
    .line 355
    const/16 v4, 0x10

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    if-eq v1, v4, :cond_3

    .line 359
    .line 360
    move v1, v5

    .line 361
    goto :goto_1

    .line 362
    :cond_3
    const/4 v1, 0x0

    .line 363
    :goto_1
    and-int/2addr v3, v5

    .line 364
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 365
    .line 366
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_5

    .line 371
    .line 372
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 373
    .line 374
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_4

    .line 385
    .line 386
    const v1, 0x7f110786

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_4
    const v1, 0x7f11077f

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const v28, 0x1fffe

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    const-wide/16 v6, 0x0

    .line 404
    .line 405
    const-wide/16 v8, 0x0

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const-wide/16 v17, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v2

    .line 432
    .line 433
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_5
    move-object/from16 v25, v2

    .line 438
    .line 439
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 440
    .line 441
    .line 442
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_1
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 448
    .line 449
    move-object/from16 v2, p2

    .line 450
    .line 451
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 452
    .line 453
    move-object/from16 v3, p3

    .line 454
    .line 455
    check-cast v3, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const-string v4, "$this$item"

    .line 462
    .line 463
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    and-int/lit8 v1, v3, 0x11

    .line 467
    .line 468
    const/16 v4, 0x10

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    if-eq v1, v4, :cond_6

    .line 472
    .line 473
    move v1, v5

    .line 474
    goto :goto_4

    .line 475
    :cond_6
    const/4 v1, 0x0

    .line 476
    :goto_4
    and-int/2addr v3, v5

    .line 477
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 478
    .line 479
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_8

    .line 484
    .line 485
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 498
    .line 499
    if-ne v3, v4, :cond_7

    .line 500
    .line 501
    new-instance v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 502
    .line 503
    const/4 v4, 0x6

    .line 504
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    const/16 v4, 0x30

    .line 513
    .line 514
    invoke-static {v1, v3, v2, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LibrarySearchBar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 519
    .line 520
    .line 521
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_2
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 531
    .line 532
    move-object/from16 v3, p3

    .line 533
    .line 534
    check-cast v3, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const-string v4, "$this$item"

    .line 541
    .line 542
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    and-int/lit8 v1, v3, 0x11

    .line 546
    .line 547
    const/16 v4, 0x10

    .line 548
    .line 549
    const/4 v5, 0x1

    .line 550
    if-eq v1, v4, :cond_9

    .line 551
    .line 552
    move v1, v5

    .line 553
    goto :goto_6

    .line 554
    :cond_9
    const/4 v1, 0x0

    .line 555
    :goto_6
    and-int/2addr v3, v5

    .line 556
    move-object v8, v2

    .line 557
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 558
    .line 559
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_a

    .line 564
    .line 565
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 566
    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/String;

    .line 572
    .line 573
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const v2, 0x7f110633

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v1, v8}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const/4 v9, 0x0

    .line 585
    const/16 v10, 0xe

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v6, 0x0

    .line 589
    const/4 v7, 0x0

    .line 590
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 595
    .line 596
    .line 597
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_3
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 607
    .line 608
    move-object/from16 v3, p3

    .line 609
    .line 610
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 611
    .line 612
    const-string v4, "$this$layout"

    .line 613
    .line 614
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v4, "measurable"

    .line 618
    .line 619
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 629
    .line 630
    iget v5, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 631
    .line 632
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 633
    .line 634
    sub-float/2addr v5, v6

    .line 635
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 640
    .line 641
    iget v7, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 642
    .line 643
    sub-float/2addr v6, v7

    .line 644
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    const/4 v7, 0x0

    .line 649
    const/4 v8, 0x1

    .line 650
    if-ltz v5, :cond_b

    .line 651
    .line 652
    move v9, v8

    .line 653
    goto :goto_8

    .line 654
    :cond_b
    move v9, v7

    .line 655
    :goto_8
    if-ltz v6, :cond_c

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_c
    move v8, v7

    .line 659
    :goto_9
    and-int/2addr v8, v9

    .line 660
    if-nez v8, :cond_d

    .line 661
    .line 662
    const-string/jumbo v8, "width and height must be >= 0"

    .line 663
    .line 664
    .line 665
    invoke-static {v8}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :cond_d
    invoke-static {v5, v5, v6, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 677
    .line 678
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    new-instance v5, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 683
    .line 684
    const/16 v6, 0x1b

    .line 685
    .line 686
    invoke-direct {v5, v2, v4, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v3, v7, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    return-object v1

    .line 694
    :pswitch_4
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 697
    .line 698
    move-object/from16 v23, p2

    .line 699
    .line 700
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const-string v2, "$this$AnimatedVisibility"

    .line 710
    .line 711
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 715
    .line 716
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 721
    .line 722
    if-nez v1, :cond_e

    .line 723
    .line 724
    const/4 v1, -0x1

    .line 725
    goto :goto_a

    .line 726
    :cond_e
    sget-object v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    aget v1, v2, v1

    .line 733
    .line 734
    :goto_a
    const/4 v2, 0x1

    .line 735
    const/4 v3, 0x0

    .line 736
    if-eq v1, v2, :cond_11

    .line 737
    .line 738
    const/4 v2, 0x2

    .line 739
    if-eq v1, v2, :cond_10

    .line 740
    .line 741
    const/4 v2, 0x3

    .line 742
    if-eq v1, v2, :cond_f

    .line 743
    .line 744
    move-object/from16 v1, v23

    .line 745
    .line 746
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 747
    .line 748
    const v2, 0x7f11025a

    .line 749
    .line 750
    .line 751
    const v4, -0x1389efb2

    .line 752
    .line 753
    .line 754
    :goto_b
    invoke-static {v1, v4, v2, v1, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object v2, v1

    .line 759
    goto :goto_c

    .line 760
    :cond_f
    move-object/from16 v1, v23

    .line 761
    .line 762
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 763
    .line 764
    const v2, 0x7f110258

    .line 765
    .line 766
    .line 767
    const v4, -0x1389f9b2

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_10
    move-object/from16 v1, v23

    .line 772
    .line 773
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 774
    .line 775
    const v2, 0x7f110259

    .line 776
    .line 777
    .line 778
    const v4, -0x138a05d4

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_11
    move-object/from16 v1, v23

    .line 783
    .line 784
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 785
    .line 786
    const v2, 0x7f11025b

    .line 787
    .line 788
    .line 789
    const v4, -0x138a11b4

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :goto_c
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 794
    .line 795
    move-object/from16 v3, v23

    .line 796
    .line 797
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 798
    .line 799
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 804
    .line 805
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 806
    .line 807
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 808
    .line 809
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 814
    .line 815
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 816
    .line 817
    const/16 v3, 0x22

    .line 818
    .line 819
    int-to-float v7, v3

    .line 820
    const/16 v3, 0x8

    .line 821
    .line 822
    int-to-float v8, v3

    .line 823
    const/4 v10, 0x0

    .line 824
    const/16 v11, 0xc

    .line 825
    .line 826
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const v26, 0xfff8

    .line 836
    .line 837
    .line 838
    const-wide/16 v6, 0x0

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v10, 0x0

    .line 843
    const-wide/16 v11, 0x0

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const-wide/16 v15, 0x0

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v24, 0x30

    .line 860
    .line 861
    move-object/from16 v22, v1

    .line 862
    .line 863
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 864
    .line 865
    .line 866
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v1

    .line 869
    :pswitch_5
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 876
    .line 877
    move-object/from16 v3, p3

    .line 878
    .line 879
    check-cast v3, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    const-string v4, "$this$Button"

    .line 886
    .line 887
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    and-int/lit8 v1, v3, 0x11

    .line 891
    .line 892
    const/16 v4, 0x10

    .line 893
    .line 894
    const/4 v5, 0x1

    .line 895
    if-eq v1, v4, :cond_12

    .line 896
    .line 897
    move v1, v5

    .line 898
    goto :goto_d

    .line 899
    :cond_12
    const/4 v1, 0x0

    .line 900
    :goto_d
    and-int/2addr v3, v5

    .line 901
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 902
    .line 903
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_14

    .line 908
    .line 909
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 910
    .line 911
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_13

    .line 922
    .line 923
    const v1, 0x7f110281

    .line 924
    .line 925
    .line 926
    goto :goto_e

    .line 927
    :cond_13
    const v1, 0x7f110280

    .line 928
    .line 929
    .line 930
    :goto_e
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    const v28, 0x1fffe

    .line 937
    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    const-wide/16 v6, 0x0

    .line 941
    .line 942
    const-wide/16 v8, 0x0

    .line 943
    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    const-wide/16 v13, 0x0

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const-wide/16 v17, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v22, 0x0

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    const/16 v24, 0x0

    .line 965
    .line 966
    const/16 v26, 0x0

    .line 967
    .line 968
    move-object/from16 v25, v2

    .line 969
    .line 970
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 971
    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_14
    move-object/from16 v25, v2

    .line 975
    .line 976
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 977
    .line 978
    .line 979
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v1

    .line 982
    :pswitch_6
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 985
    .line 986
    move-object/from16 v2, p2

    .line 987
    .line 988
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 989
    .line 990
    move-object/from16 v3, p3

    .line 991
    .line 992
    check-cast v3, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    const-string v3, "$this$AnimatedVisibility"

    .line 998
    .line 999
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 1003
    .line 1004
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    move-object v3, v1

    .line 1009
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1010
    .line 1011
    const/4 v1, 0x0

    .line 1012
    if-nez v3, :cond_15

    .line 1013
    .line 1014
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1015
    .line 1016
    const v3, -0x5623469a

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_10

    .line 1026
    :cond_15
    move-object v7, v2

    .line 1027
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1028
    .line 1029
    const v2, -0x56234699

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1036
    .line 1037
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    const/16 v8, 0x1b0

    .line 1044
    .line 1045
    const/16 v9, 0xf8

    .line 1046
    .line 1047
    const/4 v4, 0x0

    .line 1048
    const/4 v6, 0x0

    .line 1049
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1053
    .line 1054
    .line 1055
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object v1

    .line 1058
    :pswitch_7
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1061
    .line 1062
    move-object/from16 v2, p2

    .line 1063
    .line 1064
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1065
    .line 1066
    move-object/from16 v3, p3

    .line 1067
    .line 1068
    check-cast v3, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    const-string v4, "$this$item"

    .line 1075
    .line 1076
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    and-int/lit8 v1, v3, 0x11

    .line 1080
    .line 1081
    const/16 v4, 0x10

    .line 1082
    .line 1083
    const/4 v5, 0x1

    .line 1084
    if-eq v1, v4, :cond_16

    .line 1085
    .line 1086
    move v1, v5

    .line 1087
    goto :goto_11

    .line 1088
    :cond_16
    const/4 v1, 0x0

    .line 1089
    :goto_11
    and-int/2addr v3, v5

    .line 1090
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1091
    .line 1092
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_1a

    .line 1097
    .line 1098
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1099
    .line 1100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    const/4 v1, 0x6

    .line 1107
    int-to-float v7, v1

    .line 1108
    const/4 v1, 0x4

    .line 1109
    int-to-float v10, v1

    .line 1110
    const/4 v11, 0x6

    .line 1111
    const/4 v8, 0x0

    .line 1112
    const/4 v9, 0x0

    .line 1113
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1118
    .line 1119
    const/16 v6, 0x30

    .line 1120
    .line 1121
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1122
    .line 1123
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    iget-wide v6, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1128
    .line 1129
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1149
    .line 1150
    .line 1151
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1152
    .line 1153
    if-eqz v9, :cond_17

    .line 1154
    .line 1155
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_12

    .line 1159
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1160
    .line 1161
    .line 1162
    :goto_12
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1163
    .line 1164
    invoke-static {v2, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1168
    .line 1169
    invoke-static {v2, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1177
    .line 1178
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1182
    .line 1183
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1187
    .line 1188
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 1192
    .line 1193
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    check-cast v1, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_18

    .line 1204
    .line 1205
    const v1, 0x7f1103a7

    .line 1206
    .line 1207
    .line 1208
    goto :goto_13

    .line 1209
    :cond_18
    const v1, 0x7f110020

    .line 1210
    .line 1211
    .line 1212
    :goto_13
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1217
    .line 1218
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1223
    .line 1224
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1225
    .line 1226
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1227
    .line 1228
    float-to-double v7, v3

    .line 1229
    const-wide/16 v9, 0x0

    .line 1230
    .line 1231
    cmpl-double v4, v7, v9

    .line 1232
    .line 1233
    if-lez v4, :cond_19

    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :cond_19
    const-string v4, "invalid weight; must be greater than zero"

    .line 1237
    .line 1238
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_14
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1242
    .line 1243
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    invoke-direct {v7, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1251
    .line 1252
    .line 1253
    const/16 v29, 0x0

    .line 1254
    .line 1255
    const v30, 0xffdc

    .line 1256
    .line 1257
    .line 1258
    const-wide/16 v8, 0x0

    .line 1259
    .line 1260
    const-wide/16 v10, 0x0

    .line 1261
    .line 1262
    const/4 v12, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const-wide/16 v15, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v18, 0x0

    .line 1269
    .line 1270
    const-wide/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v21, 0x0

    .line 1273
    .line 1274
    const/16 v22, 0x0

    .line 1275
    .line 1276
    const/16 v23, 0x0

    .line 1277
    .line 1278
    const/16 v24, 0x0

    .line 1279
    .line 1280
    const/16 v25, 0x0

    .line 1281
    .line 1282
    const/high16 v28, 0x30000

    .line 1283
    .line 1284
    move-object/from16 v26, v1

    .line 1285
    .line 1286
    move-object/from16 v27, v2

    .line 1287
    .line 1288
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_15

    .line 1295
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1296
    .line 1297
    .line 1298
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v1

    .line 1301
    :pswitch_8
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1304
    .line 1305
    move-object/from16 v2, p2

    .line 1306
    .line 1307
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1308
    .line 1309
    move-object/from16 v3, p3

    .line 1310
    .line 1311
    check-cast v3, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    const-string v4, "$this$TextButton"

    .line 1318
    .line 1319
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    and-int/lit8 v1, v3, 0x11

    .line 1323
    .line 1324
    const/16 v4, 0x10

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    const/4 v6, 0x0

    .line 1328
    if-eq v1, v4, :cond_1b

    .line 1329
    .line 1330
    move v1, v5

    .line 1331
    goto :goto_16

    .line 1332
    :cond_1b
    move v1, v6

    .line 1333
    :goto_16
    and-int/2addr v3, v5

    .line 1334
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1335
    .line 1336
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_1d

    .line 1341
    .line 1342
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;->f$0:Landroidx/compose/runtime/MutableState;

    .line 1343
    .line 1344
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Ljava/lang/Boolean;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_1c

    .line 1355
    .line 1356
    const v1, 0x1c6e9cd1

    .line 1357
    .line 1358
    .line 1359
    const v3, 0x7f1100fa

    .line 1360
    .line 1361
    .line 1362
    :goto_17
    invoke-static {v2, v1, v3, v2, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    move-object v7, v1

    .line 1367
    goto :goto_18

    .line 1368
    :cond_1c
    const v1, 0x1c6ea639

    .line 1369
    .line 1370
    .line 1371
    const v3, 0x7f110859

    .line 1372
    .line 1373
    .line 1374
    goto :goto_17

    .line 1375
    :goto_18
    const/16 v30, 0x0

    .line 1376
    .line 1377
    const v31, 0x1fffe

    .line 1378
    .line 1379
    .line 1380
    const/4 v8, 0x0

    .line 1381
    const-wide/16 v9, 0x0

    .line 1382
    .line 1383
    const-wide/16 v11, 0x0

    .line 1384
    .line 1385
    const/4 v13, 0x0

    .line 1386
    const/4 v14, 0x0

    .line 1387
    const/4 v15, 0x0

    .line 1388
    const-wide/16 v16, 0x0

    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    const/16 v19, 0x0

    .line 1393
    .line 1394
    const-wide/16 v20, 0x0

    .line 1395
    .line 1396
    const/16 v22, 0x0

    .line 1397
    .line 1398
    const/16 v23, 0x0

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    const/16 v25, 0x0

    .line 1403
    .line 1404
    const/16 v26, 0x0

    .line 1405
    .line 1406
    const/16 v27, 0x0

    .line 1407
    .line 1408
    const/16 v29, 0x0

    .line 1409
    .line 1410
    move-object/from16 v28, v2

    .line 1411
    .line 1412
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_19

    .line 1416
    :cond_1d
    move-object/from16 v28, v2

    .line 1417
    .line 1418
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1419
    .line 1420
    .line 1421
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1422
    .line 1423
    return-object v1

    .line 1424
    nop

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
