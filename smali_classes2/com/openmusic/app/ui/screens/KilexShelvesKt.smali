.class public abstract Lcom/openmusic/app/ui/screens/KilexShelvesKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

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
    sput-object v0, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    return-void
.end method

.method public static final CustomiseHomeButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v0, -0x524f7c5d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p2, v0

    .line 30
    .line 31
    and-int/lit8 v4, v0, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v4, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v14, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    int-to-float v2, v3

    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    const/16 v20, 0x5

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move/from16 v17, v2

    .line 66
    .line 67
    move/from16 v19, v3

    .line 68
    .line 69
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 74
    .line 75
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v4, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 99
    .line 100
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v6, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v14, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {v14, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 134
    .line 135
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 144
    .line 145
    invoke-static {v10, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 156
    .line 157
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 158
    .line 159
    const v9, 0x3f333333    # 0.7f

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 167
    .line 168
    invoke-static {v2, v6, v7, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    shl-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x70

    .line 175
    .line 176
    or-int/lit16 v6, v0, 0x180

    .line 177
    .line 178
    const/16 v7, 0xc

    .line 179
    .line 180
    move-object v0, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object v9, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    move-object v8, v5

    .line 188
    move-object v5, v14

    .line 189
    move-object/from16 v14, v16

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    const/16 v3, 0xa

    .line 199
    .line 200
    int-to-float v3, v3

    .line 201
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 206
    .line 207
    const/16 v4, 0x30

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 210
    .line 211
    invoke-static {v3, v6, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 216
    .line 217
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 230
    .line 231
    .line 232
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 233
    .line 234
    if-eqz v7, :cond_3

    .line 235
    .line 236
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-static {v5, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v5, v15, v5, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcoil3/util/DrawableUtils;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 264
    .line 265
    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 266
    .line 267
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/16 v15, 0x1b0

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move-object v0, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v2, v0

    .line 278
    move-object v14, v5

    .line 279
    const/4 v0, 0x1

    .line 280
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    const/16 v3, 0x8

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 294
    .line 295
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 296
    .line 297
    const-string v3, "<this>"

    .line 298
    .line 299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->home_customise$delegate:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 309
    .line 310
    invoke-static {v2, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 315
    .line 316
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 321
    .line 322
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 323
    .line 324
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 329
    .line 330
    iget-wide v11, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const v33, 0xfffa

    .line 335
    .line 336
    .line 337
    const-wide/16 v13, 0x0

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const-wide/16 v18, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const-wide/16 v22, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    move-object/from16 v29, v2

    .line 365
    .line 366
    move-object/from16 v30, v5

    .line 367
    .line 368
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_4
    move-object v5, v14

    .line 379
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_5

    .line 387
    .line 388
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 389
    .line 390
    const/4 v3, 0x6

    .line 391
    move/from16 v8, p2

    .line 392
    .line 393
    invoke-direct {v2, v8, v3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_5
    return-void
.end method

.method public static final QuickTile(Lcom/openmusic/app/data/model/ShelfItem;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x706e9d49

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 29
    .line 30
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    move-object/from16 v8, p3

    .line 55
    .line 56
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    move-object/from16 v9, p4

    .line 69
    .line 70
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    const v5, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v5, v0

    .line 98
    const v7, 0x12492

    .line 99
    .line 100
    .line 101
    if-eq v5, v7, :cond_6

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v5, 0x0

    .line 106
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v12, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    const/16 v5, 0x38

    .line 115
    .line 116
    int-to-float v5, v5

    .line 117
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v11, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 122
    .line 123
    invoke-static {v7, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7, v11}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 132
    .line 133
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 138
    .line 139
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 140
    .line 141
    const v10, 0x3f0ccccd    # 0.55f

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 149
    .line 150
    invoke-static {v7, v13, v14, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    shr-int/lit8 v0, v0, 0x6

    .line 155
    .line 156
    and-int/lit16 v13, v0, 0x3f0

    .line 157
    .line 158
    const/16 v14, 0xc

    .line 159
    .line 160
    move-object v0, v10

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v16, v11

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    move-object v15, v0

    .line 166
    move-object/from16 v0, v16

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v8, "<this>"

    .line 174
    .line 175
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 179
    .line 180
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 181
    .line 182
    const/16 v10, 0x30

    .line 183
    .line 184
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 189
    .line 190
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 208
    .line 209
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 213
    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v12, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 243
    .line 244
    invoke-static {v12, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v12, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v4, v17

    .line 263
    .line 264
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 265
    .line 266
    iget-wide v1, v4, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 267
    .line 268
    invoke-static {v5, v1, v2, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-wide v4, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 280
    .line 281
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 294
    .line 295
    .line 296
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 297
    .line 298
    if-eqz v15, :cond_8

    .line 299
    .line 300
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 305
    .line 306
    .line 307
    :goto_8
    invoke-static {v12, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v12, v10, v12, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/16 v2, 0xa0

    .line 324
    .line 325
    invoke-static {v2, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const v15, 0x1801b0

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    const/16 v16, 0x7b8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v28, v12

    .line 345
    .line 346
    sget-object v12, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    move-object v14, v7

    .line 350
    move-object v7, v1

    .line 351
    move-object v1, v14

    .line 352
    move-object/from16 v14, v28

    .line 353
    .line 354
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    move-object v12, v14

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    const v5, 0x70c672c0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 367
    .line 368
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 369
    .line 370
    invoke-virtual {v7, v1, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static {v5, v5, v12, v1}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_9
    const/4 v5, 0x0

    .line 383
    const v1, -0x57f75b4b

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :goto_a
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 398
    .line 399
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 404
    .line 405
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 406
    .line 407
    if-eqz p1, :cond_a

    .line 408
    .line 409
    const v5, 0x7ad4005a

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 420
    .line 421
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    :goto_b
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 425
    .line 426
    .line 427
    move-wide v9, v8

    .line 428
    goto :goto_c

    .line 429
    :cond_a
    const/4 v5, 0x0

    .line 430
    const v8, 0x7ad4053f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 441
    .line 442
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :goto_c
    float-to-double v13, v2

    .line 446
    const-wide/16 v15, 0x0

    .line 447
    .line 448
    cmpl-double v0, v13, v15

    .line 449
    .line 450
    if-lez v0, :cond_b

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_b
    const-string v0, "invalid weight; must be greater than zero"

    .line 454
    .line 455
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_d
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 459
    .line 460
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-direct {v0, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0xa

    .line 471
    .line 472
    int-to-float v2, v2

    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v8, 0x2

    .line 475
    invoke-static {v2, v5, v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    const/16 v30, 0xc30

    .line 480
    .line 481
    const v31, 0xd7f8

    .line 482
    .line 483
    .line 484
    move-object/from16 v28, v12

    .line 485
    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const-wide/16 v16, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const-wide/16 v20, 0x0

    .line 498
    .line 499
    const/16 v22, 0x2

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x2

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    move-object/from16 v27, v1

    .line 512
    .line 513
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v12, v28

    .line 517
    .line 518
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 523
    .line 524
    .line 525
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_d

    .line 530
    .line 531
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    move-object/from16 v5, p4

    .line 540
    .line 541
    move/from16 v7, p7

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;-><init>(Lcom/openmusic/app/data/model/ShelfItem;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_d
    return-void
.end method

.method public static final QuickTilesShelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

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
    move/from16 v5, p4

    .line 10
    .line 11
    const-string/jumbo v0, "shelf"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onItemClick"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p5

    .line 23
    .line 24
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const v0, -0x14b77bfe

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p6, v0

    .line 42
    .line 43
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v6

    .line 91
    and-int/lit16 v6, v0, 0x2493

    .line 92
    .line 93
    const/16 v7, 0x2492

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    if-eq v6, v7, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v6, v13

    .line 101
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_15

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->playingItemMatcher(Ljava/util/List;Lcom/openmusic/app/data/model/Song;)Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/16 v7, 0x1a

    .line 118
    .line 119
    int-to-float v7, v7

    .line 120
    const/16 v21, 0x7

    .line 121
    .line 122
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    move/from16 v20, v7

    .line 131
    .line 132
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 137
    .line 138
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    invoke-static {v8, v10, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 164
    .line 165
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 169
    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 199
    .line 200
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v9, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    move-object v7, v6

    .line 209
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object/from16 v20, v7

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getSubtitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object/from16 v21, v10

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move-object/from16 v22, v11

    .line 223
    .line 224
    const/4 v11, 0x4

    .line 225
    move-object/from16 v23, v8

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    move/from16 v24, v0

    .line 229
    .line 230
    move-object/from16 v5, v16

    .line 231
    .line 232
    move-object/from16 v0, v20

    .line 233
    .line 234
    move-object/from16 v3, v21

    .line 235
    .line 236
    move-object/from16 v4, v22

    .line 237
    .line 238
    move-object/from16 v1, v23

    .line 239
    .line 240
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x2

    .line 247
    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/16 v7, 0x8

    .line 252
    .line 253
    int-to-float v7, v7

    .line 254
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const/4 v10, 0x6

    .line 259
    invoke-static {v8, v3, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 264
    .line 265
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 278
    .line 279
    .line 280
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 281
    .line 282
    if-eqz v8, :cond_7

    .line 283
    .line 284
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-static {v9, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v9, v12, v9, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const v1, 0x203fb329

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/4 v8, 0x2

    .line 314
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_14

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    const/4 v8, 0x6

    .line 341
    invoke-static {v4, v6, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 365
    .line 366
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 367
    .line 368
    .line 369
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 370
    .line 371
    if-eqz v13, :cond_8

    .line 372
    .line 373
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 378
    .line 379
    .line 380
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 381
    .line 382
    invoke-static {v9, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 386
    .line 387
    invoke-static {v9, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 395
    .line 396
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 400
    .line 401
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 405
    .line 406
    const v6, -0x13945351

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v11, v4, v6, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const-string v11, "invalid weight; must be greater than zero"

    .line 418
    .line 419
    if-eqz v6, :cond_11

    .line 420
    .line 421
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 426
    .line 427
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    check-cast v15, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    check-cast v16, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_9

    .line 448
    .line 449
    if-eqz p4, :cond_9

    .line 450
    .line 451
    move/from16 v16, v8

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    goto :goto_b

    .line 455
    :cond_9
    move/from16 v16, v8

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    :goto_b
    const-wide/16 v20, 0x0

    .line 459
    .line 460
    and-int/lit8 v12, v24, 0x70

    .line 461
    .line 462
    const/16 v13, 0x20

    .line 463
    .line 464
    if-ne v12, v13, :cond_a

    .line 465
    .line 466
    const/4 v12, 0x1

    .line 467
    goto :goto_c

    .line 468
    :cond_a
    const/4 v12, 0x0

    .line 469
    :goto_c
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    or-int v12, v12, v18

    .line 474
    .line 475
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 480
    .line 481
    if-nez v12, :cond_b

    .line 482
    .line 483
    if-ne v13, v10, :cond_c

    .line 484
    .line 485
    :cond_b
    new-instance v13, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-direct {v13, v2, v6, v12}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    if-nez p2, :cond_d

    .line 497
    .line 498
    const v10, -0x4fdd0096

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 506
    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v12, p2

    .line 510
    .line 511
    :goto_d
    move-object/from16 v23, v0

    .line 512
    .line 513
    move-object/from16 v26, v1

    .line 514
    .line 515
    const/high16 v14, 0x3f800000    # 1.0f

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_d
    const v12, -0x4fdd0095

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v12, p2

    .line 525
    .line 526
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v23

    .line 530
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v25

    .line 534
    or-int v23, v23, v25

    .line 535
    .line 536
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    if-nez v23, :cond_e

    .line 541
    .line 542
    if-ne v14, v10, :cond_f

    .line 543
    .line 544
    :cond_e
    new-instance v14, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;

    .line 545
    .line 546
    const/16 v10, 0x8

    .line 547
    .line 548
    invoke-direct {v14, v12, v6, v10}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_f
    move-object v10, v14

    .line 555
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :goto_e
    float-to-double v0, v14

    .line 563
    cmpl-double v0, v0, v20

    .line 564
    .line 565
    if-lez v0, :cond_10

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_10
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_f
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 572
    .line 573
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 574
    .line 575
    .line 576
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-direct {v11, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 582
    .line 583
    .line 584
    move-object v12, v9

    .line 585
    move-object v9, v13

    .line 586
    const/4 v13, 0x0

    .line 587
    move v0, v7

    .line 588
    move v7, v15

    .line 589
    const/4 v14, 0x0

    .line 590
    const/16 v18, 0x20

    .line 591
    .line 592
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->QuickTile(Lcom/openmusic/app/data/model/ShelfItem;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 593
    .line 594
    .line 595
    move v7, v0

    .line 596
    move-object v9, v12

    .line 597
    move/from16 v8, v16

    .line 598
    .line 599
    move-object/from16 v0, v23

    .line 600
    .line 601
    move-object/from16 v1, v26

    .line 602
    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :cond_11
    move-object/from16 v23, v0

    .line 606
    .line 607
    move-object/from16 v26, v1

    .line 608
    .line 609
    move v0, v7

    .line 610
    move/from16 v16, v8

    .line 611
    .line 612
    const/4 v1, 0x1

    .line 613
    const/4 v14, 0x0

    .line 614
    const/16 v18, 0x20

    .line 615
    .line 616
    const-wide/16 v20, 0x0

    .line 617
    .line 618
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 619
    .line 620
    .line 621
    const v4, -0x13940d23

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const/16 v19, 0x2

    .line 632
    .line 633
    rsub-int/lit8 v3, v3, 0x2

    .line 634
    .line 635
    move v13, v14

    .line 636
    :goto_10
    if-ge v13, v3, :cond_13

    .line 637
    .line 638
    const/high16 v4, 0x3f800000    # 1.0f

    .line 639
    .line 640
    float-to-double v6, v4

    .line 641
    cmpl-double v6, v6, v20

    .line 642
    .line 643
    if-lez v6, :cond_12

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_12
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_11
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 650
    .line 651
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 652
    .line 653
    .line 654
    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-direct {v6, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 659
    .line 660
    .line 661
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 662
    .line 663
    .line 664
    add-int/lit8 v13, v13, 0x1

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_13
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 671
    .line 672
    .line 673
    move v7, v0

    .line 674
    move-object/from16 v0, v23

    .line 675
    .line 676
    move-object/from16 v1, v26

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :cond_14
    const/4 v1, 0x1

    .line 681
    const/4 v14, 0x0

    .line 682
    invoke-static {v9, v14, v1, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_12
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    if-eqz v8, :cond_16

    .line 694
    .line 695
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda31;

    .line 696
    .line 697
    const/4 v7, 0x1

    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-object/from16 v3, p2

    .line 701
    .line 702
    move-object/from16 v4, p3

    .line 703
    .line 704
    move/from16 v5, p4

    .line 705
    .line 706
    move/from16 v6, p6

    .line 707
    .line 708
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda31;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZII)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_16
    return-void
.end method

.method public static final RoundShelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const-string/jumbo v0, "shelf"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onItemClick"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p3

    .line 21
    .line 22
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, 0x29fb0acd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v13, 0x20

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move v6, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v1, 0x180

    .line 55
    .line 56
    const/16 v14, 0x100

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move v6, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v6

    .line 71
    :cond_3
    and-int/lit16 v6, v0, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v6, v7, :cond_4

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v6, v15

    .line 81
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v12, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    const/16 v6, 0x1a

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    const/16 v21, 0x7

    .line 93
    .line 94
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 109
    .line 110
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v7, v9, v12, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v12, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 136
    .line 137
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 138
    .line 139
    .line 140
    iget-boolean v8, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 171
    .line 172
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeShelf;->getSubtitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x4

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v9, v12

    .line 192
    const/4 v12, 0x1

    .line 193
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static {v6, v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/16 v2, 0xe

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    and-int/lit16 v8, v0, 0x380

    .line 215
    .line 216
    if-ne v8, v14, :cond_6

    .line 217
    .line 218
    move v8, v12

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move v8, v15

    .line 221
    :goto_5
    or-int/2addr v2, v8

    .line 222
    and-int/lit8 v0, v0, 0x70

    .line 223
    .line 224
    if-ne v0, v13, :cond_7

    .line 225
    .line 226
    move v15, v12

    .line 227
    :cond_7
    or-int v0, v2, v15

    .line 228
    .line 229
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 236
    .line 237
    if-ne v2, v0, :cond_9

    .line 238
    .line 239
    :cond_8
    new-instance v2, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 240
    .line 241
    const/16 v0, 0x15

    .line 242
    .line 243
    invoke-direct {v2, v0, v3, v5, v4}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    move-object v11, v2

    .line 250
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/16 v13, 0x36

    .line 253
    .line 254
    const/16 v14, 0x1c

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move v0, v12

    .line 258
    move-object v12, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 278
    .line 279
    const/16 v2, 0x19

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_b
    return-void
.end method
