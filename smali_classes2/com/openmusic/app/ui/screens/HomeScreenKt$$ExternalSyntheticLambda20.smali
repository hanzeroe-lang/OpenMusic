.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "measurable"

    .line 6
    .line 7
    const-string v3, "$this$layout"

    .line 8
    .line 9
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    const-string v7, "invalid weight; must be greater than zero"

    .line 13
    .line 14
    const/16 v10, 0x30

    .line 15
    .line 16
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 17
    .line 18
    const/16 v12, 0xa

    .line 19
    .line 20
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const/high16 v14, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/16 v16, 0x32

    .line 27
    .line 28
    const-string v5, "<this>"

    .line 29
    .line 30
    const-wide/16 v17, 0x0

    .line 31
    .line 32
    const-string v8, "$this$item"

    .line 33
    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v3, 0x11

    .line 60
    .line 61
    if-eq v1, v9, :cond_0

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    and-int/2addr v3, v4

    .line 67
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 80
    .line 81
    int-to-float v8, v12

    .line 82
    invoke-static {v1, v3, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 87
    .line 88
    invoke-static {v3, v11, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v2, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 147
    .line 148
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 157
    .line 158
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 159
    .line 160
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->recent_searches$delegate:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 170
    .line 171
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 182
    .line 183
    iget-object v9, v9, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 186
    .line 187
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 192
    .line 193
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 194
    .line 195
    move-object/from16 v44, v5

    .line 196
    .line 197
    float-to-double v4, v14

    .line 198
    cmpl-double v4, v4, v17

    .line 199
    .line 200
    if-lez v4, :cond_2

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 207
    .line 208
    invoke-static {v14, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 214
    .line 215
    .line 216
    const/16 v42, 0x0

    .line 217
    .line 218
    const v43, 0xfff8

    .line 219
    .line 220
    .line 221
    const-wide/16 v23, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const-wide/16 v28, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const-wide/16 v32, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    const/16 v41, 0x0

    .line 248
    .line 249
    move-object/from16 v40, v2

    .line 250
    .line 251
    move-object/from16 v20, v4

    .line 252
    .line 253
    move-object/from16 v39, v9

    .line 254
    .line 255
    move-wide/from16 v21, v11

    .line 256
    .line 257
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 261
    .line 262
    move-object/from16 v4, v44

    .line 263
    .line 264
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->clear$delegate:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 284
    .line 285
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 286
    .line 287
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 292
    .line 293
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v13, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v25, 0xf

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    move-object/from16 v24, v5

    .line 314
    .line 315
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/4 v6, 0x4

    .line 320
    int-to-float v6, v6

    .line 321
    invoke-static {v5, v8, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    const-wide/16 v23, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    move-object/from16 v39, v1

    .line 330
    .line 331
    move-wide/from16 v21, v3

    .line 332
    .line 333
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x1

    .line 337
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_0
    move-object v4, v5

    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 351
    .line 352
    move-object/from16 v2, p2

    .line 353
    .line 354
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 355
    .line 356
    move-object/from16 v3, p3

    .line 357
    .line 358
    check-cast v3, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v1, v3, 0x11

    .line 368
    .line 369
    if-eq v1, v9, :cond_4

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    :goto_4
    const/16 v45, 0x1

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_4
    const/4 v1, 0x0

    .line 376
    goto :goto_4

    .line 377
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 380
    .line 381
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 392
    .line 393
    int-to-float v5, v12

    .line 394
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 399
    .line 400
    invoke-static {v3, v11, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 405
    .line 406
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 426
    .line 427
    .line 428
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 429
    .line 430
    if-eqz v11, :cond_5

    .line 431
    .line 432
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 437
    .line 438
    .line 439
    :goto_6
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 440
    .line 441
    invoke-static {v2, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 445
    .line 446
    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 454
    .line 455
    invoke-static {v2, v3, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 459
    .line 460
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 464
    .line 465
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 469
    .line 470
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 471
    .line 472
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->recent_searches$delegate:Lkotlin/Lazy;

    .line 476
    .line 477
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 482
    .line 483
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 494
    .line 495
    iget-object v8, v8, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 496
    .line 497
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 498
    .line 499
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 504
    .line 505
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 506
    .line 507
    move-object v12, v7

    .line 508
    float-to-double v6, v14

    .line 509
    cmpl-double v6, v6, v17

    .line 510
    .line 511
    if-lez v6, :cond_6

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_6
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_7
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 518
    .line 519
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 520
    .line 521
    .line 522
    invoke-static {v14, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-direct {v6, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 528
    .line 529
    .line 530
    const/16 v42, 0x0

    .line 531
    .line 532
    const v43, 0xfff8

    .line 533
    .line 534
    .line 535
    const-wide/16 v23, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/16 v27, 0x0

    .line 542
    .line 543
    const-wide/16 v28, 0x0

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    const-wide/16 v32, 0x0

    .line 550
    .line 551
    const/16 v34, 0x0

    .line 552
    .line 553
    const/16 v35, 0x0

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v37, 0x0

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const/16 v41, 0x0

    .line 562
    .line 563
    move-object/from16 v40, v2

    .line 564
    .line 565
    move-object/from16 v20, v6

    .line 566
    .line 567
    move-object/from16 v39, v8

    .line 568
    .line 569
    move-wide/from16 v21, v10

    .line 570
    .line 571
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 572
    .line 573
    .line 574
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 575
    .line 576
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->clear$delegate:Lkotlin/Lazy;

    .line 580
    .line 581
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 586
    .line 587
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 596
    .line 597
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 598
    .line 599
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 604
    .line 605
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 606
    .line 607
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-static {v13, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/4 v10, 0x0

    .line 616
    const/16 v12, 0xf

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const/4 v7, 0x4

    .line 627
    int-to-float v7, v7

    .line 628
    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v20

    .line 632
    move-object/from16 v39, v1

    .line 633
    .line 634
    move-wide/from16 v21, v3

    .line 635
    .line 636
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 637
    .line 638
    .line 639
    const/4 v6, 0x1

    .line 640
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 645
    .line 646
    .line 647
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_1
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    check-cast v3, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    and-int/lit8 v1, v3, 0x11

    .line 670
    .line 671
    if-eq v1, v9, :cond_8

    .line 672
    .line 673
    const/4 v4, 0x1

    .line 674
    :goto_9
    const/16 v45, 0x1

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_8
    const/4 v4, 0x0

    .line 678
    goto :goto_9

    .line 679
    :goto_a
    and-int/lit8 v1, v3, 0x1

    .line 680
    .line 681
    move-object v8, v2

    .line 682
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 683
    .line 684
    invoke-virtual {v8, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_9

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v10, 0x6

    .line 692
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    const/4 v7, 0x0

    .line 696
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/components/CommonKt;->SignInBanner(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 701
    .line 702
    .line 703
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_2
    move-object v4, v5

    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 710
    .line 711
    move-object/from16 v2, p2

    .line 712
    .line 713
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 714
    .line 715
    move-object/from16 v3, p3

    .line 716
    .line 717
    check-cast v3, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    and-int/lit8 v1, v3, 0x11

    .line 727
    .line 728
    if-eq v1, v9, :cond_a

    .line 729
    .line 730
    const/4 v1, 0x1

    .line 731
    :goto_c
    const/16 v45, 0x1

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_a
    const/4 v1, 0x0

    .line 735
    goto :goto_c

    .line 736
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    move-object v9, v2

    .line 739
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 740
    .line 741
    invoke-virtual {v9, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_b

    .line 746
    .line 747
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 748
    .line 749
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 750
    .line 751
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sign_in_description$delegate:Lkotlin/Lazy;

    .line 755
    .line 756
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 761
    .line 762
    invoke-static {v2, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 767
    .line 768
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->sign_in$delegate:Lkotlin/Lazy;

    .line 772
    .line 773
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 778
    .line 779
    invoke-static {v1, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x2

    .line 785
    const/4 v6, 0x0

    .line 786
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 793
    .line 794
    .line 795
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v1

    .line 798
    :pswitch_3
    move-object v4, v5

    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 802
    .line 803
    move-object/from16 v2, p2

    .line 804
    .line 805
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 806
    .line 807
    move-object/from16 v3, p3

    .line 808
    .line 809
    check-cast v3, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    and-int/lit8 v1, v3, 0x11

    .line 819
    .line 820
    if-eq v1, v9, :cond_c

    .line 821
    .line 822
    const/4 v1, 0x1

    .line 823
    :goto_f
    const/16 v45, 0x1

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_c
    const/4 v1, 0x0

    .line 827
    goto :goto_f

    .line 828
    :goto_10
    and-int/lit8 v3, v3, 0x1

    .line 829
    .line 830
    move-object v10, v2

    .line 831
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 832
    .line 833
    invoke-virtual {v10, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_d

    .line 838
    .line 839
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getPlus()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 844
    .line 845
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 846
    .line 847
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->new_playlist$delegate:Lkotlin/Lazy;

    .line 851
    .line 852
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 857
    .line 858
    invoke-static {v2, v10}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->saved_to_youtube_music$delegate:Lkotlin/Lazy;

    .line 866
    .line 867
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 872
    .line 873
    invoke-static {v1, v10}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    const/16 v11, 0x6000

    .line 882
    .line 883
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->NewShelfCard(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 890
    .line 891
    .line 892
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v1

    .line 895
    :pswitch_4
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 898
    .line 899
    move-object/from16 v4, p2

    .line 900
    .line 901
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 902
    .line 903
    move-object/from16 v5, p3

    .line 904
    .line 905
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 906
    .line 907
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-wide v6, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 914
    .line 915
    const/4 v11, 0x0

    .line 916
    const/16 v12, 0xd

    .line 917
    .line 918
    const/4 v8, 0x0

    .line 919
    const v9, 0x7fffffff

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 924
    .line 925
    .line 926
    move-result-wide v2

    .line 927
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 932
    .line 933
    iget-wide v4, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 934
    .line 935
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 944
    .line 945
    new-instance v5, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;

    .line 946
    .line 947
    invoke-direct {v5, v2, v3, v15}, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;ILkotlin/jvm/functions/Function0;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    return-object v1

    .line 955
    :pswitch_5
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 958
    .line 959
    move-object/from16 v2, p2

    .line 960
    .line 961
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object/from16 v3, p3

    .line 964
    .line 965
    check-cast v3, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    const-string v4, "$this$ModalBottomSheet"

    .line 972
    .line 973
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    and-int/lit8 v1, v3, 0x11

    .line 977
    .line 978
    if-eq v1, v9, :cond_e

    .line 979
    .line 980
    const/4 v1, 0x1

    .line 981
    :goto_12
    const/16 v45, 0x1

    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_e
    const/4 v1, 0x0

    .line 985
    goto :goto_12

    .line 986
    :goto_13
    and-int/lit8 v3, v3, 0x1

    .line 987
    .line 988
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 989
    .line 990
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_f

    .line 995
    .line 996
    const/4 v1, 0x0

    .line 997
    invoke-static {v15, v2, v1}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->PlayFromContent(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1002
    .line 1003
    .line 1004
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v1

    .line 1007
    :pswitch_6
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1010
    .line 1011
    move-object/from16 v4, p2

    .line 1012
    .line 1013
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 1014
    .line 1015
    move-object/from16 v5, p3

    .line 1016
    .line 1017
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 1018
    .line 1019
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Ljava/lang/Number;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-gtz v2, :cond_10

    .line 1036
    .line 1037
    const/4 v2, 0x0

    .line 1038
    goto :goto_15

    .line 1039
    :cond_10
    sget v3, Lcom/openmusic/app/ui/components/BottomFadeScrimKt;->TAP_GUARD_MARGIN:F

    .line 1040
    .line 1041
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    add-int/2addr v2, v3

    .line 1046
    :goto_15
    iget-wide v6, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1047
    .line 1048
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    iget-wide v5, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1053
    .line 1054
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-ltz v3, :cond_11

    .line 1063
    .line 1064
    const/4 v5, 0x1

    .line 1065
    goto :goto_16

    .line 1066
    :cond_11
    const/4 v5, 0x0

    .line 1067
    :goto_16
    if-ltz v2, :cond_12

    .line 1068
    .line 1069
    const/16 v45, 0x1

    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :cond_12
    const/16 v45, 0x0

    .line 1073
    .line 1074
    :goto_17
    and-int v5, v5, v45

    .line 1075
    .line 1076
    if-nez v5, :cond_13

    .line 1077
    .line 1078
    const-string/jumbo v5, "width and height must be >= 0"

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v5}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_13
    invoke-static {v3, v3, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v2

    .line 1088
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1093
    .line 1094
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1095
    .line 1096
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1097
    .line 1098
    const/16 v6, 0xb

    .line 1099
    .line 1100
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    return-object v1

    .line 1108
    :pswitch_7
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1111
    .line 1112
    move-object/from16 v2, p2

    .line 1113
    .line 1114
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1115
    .line 1116
    move-object/from16 v3, p3

    .line 1117
    .line 1118
    check-cast v3, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    and-int/lit8 v1, v3, 0x11

    .line 1128
    .line 1129
    if-eq v1, v9, :cond_14

    .line 1130
    .line 1131
    const/4 v4, 0x1

    .line 1132
    :goto_18
    const/16 v45, 0x1

    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_14
    const/4 v4, 0x0

    .line 1136
    goto :goto_18

    .line 1137
    :goto_19
    and-int/lit8 v1, v3, 0x1

    .line 1138
    .line 1139
    move-object v9, v2

    .line 1140
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1141
    .line 1142
    invoke-virtual {v9, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-eqz v1, :cond_15

    .line 1147
    .line 1148
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Add$delegate:Lkotlin/Lazy;

    .line 1149
    .line 1150
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    move-object v5, v1

    .line 1155
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1156
    .line 1157
    const v1, 0x7f110028

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const/4 v7, 0x0

    .line 1165
    const/4 v10, 0x0

    .line 1166
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1167
    .line 1168
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/components/QrCodeKt;->SelectorAction-942rkJo(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1173
    .line 1174
    .line 1175
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v1

    .line 1178
    :pswitch_8
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1181
    .line 1182
    move-object/from16 v2, p2

    .line 1183
    .line 1184
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1185
    .line 1186
    move-object/from16 v3, p3

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    and-int/lit8 v1, v3, 0x11

    .line 1198
    .line 1199
    if-eq v1, v9, :cond_16

    .line 1200
    .line 1201
    const/4 v4, 0x1

    .line 1202
    :goto_1b
    const/16 v45, 0x1

    .line 1203
    .line 1204
    goto :goto_1c

    .line 1205
    :cond_16
    const/4 v4, 0x0

    .line 1206
    goto :goto_1b

    .line 1207
    :goto_1c
    and-int/lit8 v1, v3, 0x1

    .line 1208
    .line 1209
    move-object v9, v2

    .line 1210
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1211
    .line 1212
    invoke-virtual {v9, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_17

    .line 1217
    .line 1218
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Settings$delegate:Lkotlin/Lazy;

    .line 1219
    .line 1220
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    move-object v5, v1

    .line 1225
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1226
    .line 1227
    const v1, 0x7f11061f

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    const/4 v7, 0x0

    .line 1235
    const/4 v10, 0x0

    .line 1236
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1237
    .line 1238
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/components/QrCodeKt;->SelectorAction-942rkJo(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1d

    .line 1242
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1243
    .line 1244
    .line 1245
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1246
    .line 1247
    return-object v1

    .line 1248
    :pswitch_9
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1251
    .line 1252
    move-object/from16 v2, p2

    .line 1253
    .line 1254
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1255
    .line 1256
    move-object/from16 v3, p3

    .line 1257
    .line 1258
    check-cast v3, Ljava/lang/Integer;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    and-int/lit8 v1, v3, 0x11

    .line 1268
    .line 1269
    if-eq v1, v9, :cond_18

    .line 1270
    .line 1271
    const/4 v6, 0x1

    .line 1272
    :goto_1e
    const/16 v45, 0x1

    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_18
    const/4 v6, 0x0

    .line 1276
    goto :goto_1e

    .line 1277
    :goto_1f
    and-int/lit8 v1, v3, 0x1

    .line 1278
    .line 1279
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1280
    .line 1281
    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_19

    .line 1286
    .line 1287
    const/4 v1, 0x0

    .line 1288
    invoke-static {v15, v2, v1}, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->CustomiseHomeButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_20

    .line 1292
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1293
    .line 1294
    .line 1295
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1296
    .line 1297
    return-object v1

    .line 1298
    nop

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
