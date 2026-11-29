.class public final synthetic Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/compose/material3/ColorScheme;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILandroidx/compose/material3/ColorScheme;ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/ColorScheme;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x2

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v6

    .line 42
    :goto_0
    or-int/2addr v3, v4

    .line 43
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    move v4, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v8

    .line 54
    :goto_1
    and-int/2addr v3, v9

    .line 55
    move-object v13, v2

    .line 56
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_e

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    div-float/2addr v1, v3

    .line 76
    iget v3, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$1:I

    .line 77
    .line 78
    int-to-float v4, v3

    .line 79
    mul-float v10, v1, v4

    .line 80
    .line 81
    const v4, 0x3f4ccccd    # 0.8f

    .line 82
    .line 83
    .line 84
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static {v4, v7, v11, v5}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/16 v14, 0x1b0

    .line 92
    .line 93
    const/16 v15, 0x8

    .line 94
    .line 95
    const-string/jumbo v12, "slidingSwitch"

    .line 96
    .line 97
    .line 98
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 107
    .line 108
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    invoke-static {v4, v7, v6, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v4, 0x40

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v11, 0xe

    .line 129
    .line 130
    int-to-float v11, v11

    .line 131
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v1, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v12, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/ColorScheme;

    .line 140
    .line 141
    iget-wide v14, v12, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 142
    .line 143
    iget-wide v6, v12, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 144
    .line 145
    const v5, 0x3e6147ae    # 0.22f

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v10

    .line 149
    .line 150
    invoke-static {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 155
    .line 156
    invoke-static {v1, v9, v10, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 161
    .line 162
    double-to-float v5, v9

    .line 163
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v1, v5, v14, v15, v9}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v13, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    move-object/from16 v5, v16

    .line 177
    .line 178
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 183
    .line 184
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    invoke-static {v10, v1, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v10, v9

    .line 191
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 192
    .line 193
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v13, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v2

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 213
    .line 214
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    move-wide/from16 v36, v6

    .line 218
    .line 219
    iget-boolean v6, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 220
    .line 221
    if-eqz v6, :cond_3

    .line 222
    .line 223
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 236
    .line 237
    invoke-static {v13, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 250
    .line 251
    invoke-static {v13, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v13, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x27452b83

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v2, 0x0

    .line 270
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_d

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    add-int/lit8 v7, v2, 0x1

    .line 281
    .line 282
    if-gez v2, :cond_4

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 285
    .line 286
    .line 287
    :cond_4
    check-cast v6, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object v10, v8

    .line 294
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 295
    .line 296
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/String;

    .line 301
    .line 302
    if-ne v2, v3, :cond_5

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    const/4 v8, 0x0

    .line 307
    :goto_4
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 308
    .line 309
    move-object/from16 v18, v6

    .line 310
    .line 311
    move/from16 v35, v7

    .line 312
    .line 313
    move/from16 v16, v11

    .line 314
    .line 315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 316
    .line 317
    float-to-double v6, v11

    .line 318
    const-wide/16 v19, 0x0

    .line 319
    .line 320
    cmpl-double v6, v6, v19

    .line 321
    .line 322
    if-lez v6, :cond_6

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    const-string v6, "invalid weight; must be greater than zero"

    .line 326
    .line 327
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 331
    .line 332
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    const/4 v11, 0x1

    .line 340
    invoke-direct {v6, v7, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    iget-object v7, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 360
    .line 361
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    or-int/2addr v6, v11

    .line 366
    iget-object v11, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    or-int v6, v6, v20

    .line 373
    .line 374
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    or-int v6, v6, v20

    .line 379
    .line 380
    move-object/from16 v38, v1

    .line 381
    .line 382
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-nez v6, :cond_7

    .line 387
    .line 388
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 389
    .line 390
    if-ne v1, v6, :cond_8

    .line 391
    .line 392
    :cond_7
    new-instance v1, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda6;

    .line 393
    .line 394
    invoke-direct {v1, v8, v7, v11, v2}, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda6;-><init>(ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    move-object/from16 v23, v1

    .line 401
    .line 402
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    const/16 v24, 0xe

    .line 405
    .line 406
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/SlidingIconSwitchKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move/from16 v20, v1

    .line 413
    .line 414
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v2, 0x4

    .line 419
    int-to-float v6, v2

    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v11, 0x2

    .line 422
    invoke-static {v6, v7, v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/16 v6, 0x36

    .line 427
    .line 428
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 429
    .line 430
    invoke-static {v9, v2, v13, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move v6, v8

    .line 435
    iget-wide v7, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 436
    .line 437
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 455
    .line 456
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 457
    .line 458
    .line 459
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 460
    .line 461
    if-eqz v11, :cond_9

    .line 462
    .line 463
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 468
    .line 469
    .line 470
    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 471
    .line 472
    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 476
    .line 477
    invoke-static {v13, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 485
    .line 486
    invoke-static {v13, v2, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 490
    .line 491
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 495
    .line 496
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    move-wide v1, v14

    .line 500
    move-object v15, v13

    .line 501
    if-eqz v6, :cond_a

    .line 502
    .line 503
    move-wide v13, v1

    .line 504
    goto :goto_7

    .line 505
    :cond_a
    move-wide/from16 v13, v36

    .line 506
    .line 507
    :goto_7
    const/16 v7, 0x18

    .line 508
    .line 509
    int-to-float v7, v7

    .line 510
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move/from16 v8, v16

    .line 515
    .line 516
    const/16 v16, 0x1b0

    .line 517
    .line 518
    const/high16 v11, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    move v9, v11

    .line 523
    const/4 v11, 0x0

    .line 524
    move-object/from16 v39, v12

    .line 525
    .line 526
    move-object v12, v7

    .line 527
    move-object/from16 v7, v39

    .line 528
    .line 529
    const/16 v39, 0x2

    .line 530
    .line 531
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    move-object v13, v15

    .line 535
    const/4 v10, 0x5

    .line 536
    int-to-float v10, v10

    .line 537
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 542
    .line 543
    .line 544
    sget-object v10, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 545
    .line 546
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Landroidx/compose/material3/Typography;

    .line 551
    .line 552
    iget-object v10, v10, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 553
    .line 554
    if-eqz v6, :cond_b

    .line 555
    .line 556
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 557
    .line 558
    :goto_8
    move-object/from16 v24, v11

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_b
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :goto_9
    const/16 v33, 0x0

    .line 565
    .line 566
    const v34, 0xfffffb

    .line 567
    .line 568
    .line 569
    const-wide/16 v20, 0x0

    .line 570
    .line 571
    const-wide/16 v22, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    const-wide/16 v26, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    const-wide/16 v31, 0x0

    .line 584
    .line 585
    move-object/from16 v19, v10

    .line 586
    .line 587
    invoke-static/range {v19 .. v34}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 588
    .line 589
    .line 590
    move-result-object v30

    .line 591
    if-eqz v6, :cond_c

    .line 592
    .line 593
    iget-wide v10, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_c
    move-wide/from16 v10, v36

    .line 597
    .line 598
    :goto_a
    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    .line 599
    .line 600
    const/4 v12, 0x3

    .line 601
    invoke-direct {v6, v12}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const/16 v33, 0xc30

    .line 605
    .line 606
    const v34, 0xd5fa

    .line 607
    .line 608
    .line 609
    move-object v15, v13

    .line 610
    move-wide v12, v10

    .line 611
    const/4 v11, 0x0

    .line 612
    move-object/from16 v31, v15

    .line 613
    .line 614
    const-wide/16 v14, 0x0

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    move-object/from16 v10, v18

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    const-wide/16 v19, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const-wide/16 v23, 0x0

    .line 629
    .line 630
    const/16 v25, 0x2

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0x1

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const/16 v29, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    move-object/from16 v22, v6

    .line 643
    .line 644
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v13, v31

    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 651
    .line 652
    .line 653
    move-wide v14, v1

    .line 654
    move-object v12, v7

    .line 655
    move v11, v8

    .line 656
    move/from16 v2, v35

    .line 657
    .line 658
    move-object/from16 v1, v38

    .line 659
    .line 660
    goto/16 :goto_3

    .line 661
    .line 662
    :cond_d
    const/4 v6, 0x0

    .line 663
    const/4 v11, 0x1

    .line 664
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 672
    .line 673
    .line 674
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v1
.end method
