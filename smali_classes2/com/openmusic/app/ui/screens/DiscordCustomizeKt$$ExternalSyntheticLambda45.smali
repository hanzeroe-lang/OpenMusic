.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILandroidx/compose/material3/ColorScheme;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$3:I

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$2:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$3:I

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 11
    .line 12
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 13
    .line 14
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const-string v8, "$this$BoxWithConstraints"

    .line 35
    .line 36
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v8, v7, 0x6

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    move v8, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v8, v10

    .line 57
    :goto_0
    or-int/2addr v7, v8

    .line 58
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 59
    .line 60
    const/16 v11, 0x12

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v8, v11, :cond_2

    .line 65
    .line 66
    move v8, v13

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v8, v12

    .line 69
    :goto_1
    and-int/2addr v7, v13

    .line 70
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_d

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    div-float/2addr v5, v8

    .line 90
    iget v8, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$3:I

    .line 91
    .line 92
    int-to-float v11, v8

    .line 93
    mul-float v14, v5, v11

    .line 94
    .line 95
    const v11, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    const/high16 v15, 0x43fa0000    # 500.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-static {v11, v15, v13, v9}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const/16 v18, 0x1b0

    .line 106
    .line 107
    const/16 v19, 0x8

    .line 108
    .line 109
    const-string/jumbo v16, "whoThumb"

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object/from16 v11, v17

    .line 119
    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 125
    .line 126
    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    invoke-static {v6, v13, v10, v14}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/16 v6, 0x3a

    .line 140
    .line 141
    int-to-float v6, v6

    .line 142
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v15, 0xc

    .line 147
    .line 148
    int-to-float v15, v15

    .line 149
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v10, 0x3e6147ae    # 0.22f

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 165
    .line 166
    invoke-static {v5, v9, v10, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 171
    .line 172
    double-to-float v9, v9

    .line 173
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v5, v9, v2, v3, v10}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2, v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    invoke-static {v5, v9, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 218
    .line 219
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 220
    .line 221
    .line 222
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 223
    .line 224
    if-eqz v12, :cond_3

    .line 225
    .line 226
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v11, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v11, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v11, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 253
    .line 254
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    const v9, 0x3c71ce6b

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v3, v5, v9, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/4 v5, 0x0

    .line 267
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_c

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    add-int/lit8 v9, v5, 0x1

    .line 278
    .line 279
    if-gez v5, :cond_4

    .line 280
    .line 281
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 282
    .line 283
    .line 284
    :cond_4
    check-cast v7, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Lcom/openmusic/app/ui/screens/Pill;

    .line 291
    .line 292
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-ne v5, v8, :cond_5

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    goto :goto_4

    .line 300
    :cond_5
    const/4 v5, 0x0

    .line 301
    :goto_4
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 302
    .line 303
    move v13, v8

    .line 304
    move/from16 v39, v9

    .line 305
    .line 306
    float-to-double v8, v2

    .line 307
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    cmpl-double v8, v8, v16

    .line 310
    .line 311
    if-lez v8, :cond_6

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_6
    const-string v8, "invalid weight; must be greater than zero"

    .line 315
    .line 316
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_5
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 320
    .line 321
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-direct {v8, v9, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v2, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    or-int/2addr v2, v8

    .line 353
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    or-int/2addr v2, v9

    .line 360
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    or-int/2addr v2, v9

    .line 365
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-nez v2, :cond_7

    .line 370
    .line 371
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 372
    .line 373
    if-ne v9, v2, :cond_8

    .line 374
    .line 375
    :cond_7
    new-instance v9, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    .line 376
    .line 377
    invoke-direct {v9, v5, v4, v8, v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    move-object/from16 v20, v9

    .line 384
    .line 385
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/16 v21, 0xf

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v7, 0x4

    .line 400
    int-to-float v8, v7

    .line 401
    const/4 v7, 0x2

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v8, v9, v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v8, 0x36

    .line 408
    .line 409
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 410
    .line 411
    invoke-static {v12, v7, v11, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move-object v8, v10

    .line 416
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 417
    .line 418
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v40, v3

    .line 441
    .line 442
    iget-boolean v3, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 443
    .line 444
    if-eqz v3, :cond_9

    .line 445
    .line 446
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 451
    .line 452
    .line 453
    :goto_6
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 454
    .line 455
    invoke-static {v11, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 459
    .line 460
    invoke-static {v11, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 468
    .line 469
    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 473
    .line 474
    invoke-static {v11, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v41, v4

    .line 478
    .line 479
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 480
    .line 481
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    const/16 v2, 0x16

    .line 485
    .line 486
    int-to-float v2, v2

    .line 487
    move/from16 v16, v5

    .line 488
    .line 489
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    move/from16 v42, v6

    .line 494
    .line 495
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 496
    .line 497
    move-object/from16 v17, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    move-object v8, v1

    .line 505
    iget-wide v0, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 506
    .line 507
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v18, v8

    .line 523
    .line 524
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 525
    .line 526
    if-eqz v8, :cond_a

    .line 527
    .line 528
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 533
    .line 534
    .line 535
    :goto_7
    invoke-static {v11, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v11, v10, v11, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    const/16 v0, 0x30

    .line 548
    .line 549
    move-object/from16 v8, v17

    .line 550
    .line 551
    invoke-static {v8, v2, v11, v0}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PillMark-ziNgDLE(Lcom/openmusic/app/ui/screens/Pill;FLandroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x5

    .line 559
    int-to-float v0, v0

    .line 560
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v8, Lcom/openmusic/app/ui/screens/Pill;->label:Ljava/lang/String;

    .line 568
    .line 569
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 570
    .line 571
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 576
    .line 577
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    if-eqz v16, :cond_b

    .line 580
    .line 581
    move-object/from16 v8, v18

    .line 582
    .line 583
    iget-wide v2, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 584
    .line 585
    :goto_8
    move-wide/from16 v16, v2

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_b
    move-object/from16 v8, v18

    .line 589
    .line 590
    iget-wide v2, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :goto_9
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 594
    .line 595
    const/4 v3, 0x3

    .line 596
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v37, 0xc30

    .line 600
    .line 601
    const v38, 0xd5fa

    .line 602
    .line 603
    .line 604
    move v3, v15

    .line 605
    const/4 v15, 0x0

    .line 606
    const-wide/16 v18, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const-wide/16 v23, 0x0

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const-wide/16 v27, 0x0

    .line 619
    .line 620
    const/16 v29, 0x2

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const/16 v31, 0x1

    .line 625
    .line 626
    const/16 v32, 0x0

    .line 627
    .line 628
    const/16 v33, 0x0

    .line 629
    .line 630
    const/16 v36, 0x0

    .line 631
    .line 632
    move-object/from16 v26, v14

    .line 633
    .line 634
    move-object v14, v0

    .line 635
    move-object/from16 v0, v26

    .line 636
    .line 637
    move-object/from16 v34, v1

    .line 638
    .line 639
    move-object/from16 v26, v2

    .line 640
    .line 641
    move-object/from16 v35, v11

    .line 642
    .line 643
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 644
    .line 645
    .line 646
    const/4 v2, 0x1

    .line 647
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 648
    .line 649
    .line 650
    move-object v14, v0

    .line 651
    move v15, v3

    .line 652
    move-object v1, v8

    .line 653
    move v8, v13

    .line 654
    move/from16 v5, v39

    .line 655
    .line 656
    move-object/from16 v3, v40

    .line 657
    .line 658
    move-object/from16 v4, v41

    .line 659
    .line 660
    move/from16 v6, v42

    .line 661
    .line 662
    const/high16 v2, 0x3f800000    # 1.0f

    .line 663
    .line 664
    move-object/from16 v0, p0

    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :cond_c
    const/4 v1, 0x0

    .line 669
    const/4 v2, 0x1

    .line 670
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_d
    move-object v11, v6

    .line 678
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 679
    .line 680
    .line 681
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$2:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 691
    .line 692
    move-object/from16 v3, p2

    .line 693
    .line 694
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 695
    .line 696
    move-object/from16 v4, p3

    .line 697
    .line 698
    check-cast v4, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const-string v5, "$this$FlowRow"

    .line 705
    .line 706
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    and-int/lit8 v2, v4, 0x11

    .line 710
    .line 711
    const/16 v5, 0x10

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    const/4 v7, 0x0

    .line 715
    if-eq v2, v5, :cond_e

    .line 716
    .line 717
    move v2, v6

    .line 718
    goto :goto_b

    .line 719
    :cond_e
    move v2, v7

    .line 720
    :goto_b
    and-int/2addr v4, v6

    .line 721
    move-object v12, v3

    .line 722
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 723
    .line 724
    invoke-virtual {v12, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_14

    .line 729
    .line 730
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$0:Ljava/util/List;

    .line 731
    .line 732
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_15

    .line 741
    .line 742
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_f

    .line 753
    .line 754
    const v5, 0x4c493193    # 5.2741708E7f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 758
    .line 759
    .line 760
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 761
    .line 762
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 767
    .line 768
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 769
    .line 770
    const v8, 0x3e23d70a    # 0.16f

    .line 771
    .line 772
    .line 773
    :goto_d
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 774
    .line 775
    .line 776
    move-result-wide v5

    .line 777
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 778
    .line 779
    .line 780
    move-wide v8, v5

    .line 781
    goto :goto_e

    .line 782
    :cond_f
    const v5, 0x4c493993    # 5.27499E7f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 789
    .line 790
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 795
    .line 796
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 797
    .line 798
    const v8, 0x3d75c28f    # 0.06f

    .line 799
    .line 800
    .line 801
    goto :goto_d

    .line 802
    :goto_e
    const/16 v13, 0x180

    .line 803
    .line 804
    const/16 v14, 0xa

    .line 805
    .line 806
    const/4 v10, 0x0

    .line 807
    const-string v11, "chip"

    .line 808
    .line 809
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    iget v6, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$3:I

    .line 814
    .line 815
    shr-int/lit8 v6, v6, 0x3

    .line 816
    .line 817
    const/16 v8, 0x8

    .line 818
    .line 819
    and-int/2addr v6, v8

    .line 820
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v1, v3, v12, v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Ljava/lang/String;

    .line 829
    .line 830
    sget-object v9, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 831
    .line 832
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 837
    .line 838
    iget-object v9, v9, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 839
    .line 840
    if-eqz v4, :cond_10

    .line 841
    .line 842
    const v10, 0x4c4956e7    # 5.2779932E7f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 846
    .line 847
    .line 848
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 849
    .line 850
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 855
    .line 856
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 857
    .line 858
    :goto_f
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_10
    const v10, 0x4c495bc9    # 5.2784932E7f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 866
    .line 867
    .line 868
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 869
    .line 870
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 875
    .line 876
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :goto_10
    const/16 v13, 0xc

    .line 880
    .line 881
    int-to-float v13, v13

    .line 882
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 887
    .line 888
    invoke-static {v15, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 897
    .line 898
    move-object/from16 v28, v9

    .line 899
    .line 900
    iget-wide v8, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 901
    .line 902
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 903
    .line 904
    invoke-static {v14, v8, v9, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    if-eqz v4, :cond_11

    .line 909
    .line 910
    const v4, 0x4c4972ac

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 914
    .line 915
    .line 916
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 917
    .line 918
    double-to-float v4, v8

    .line 919
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 920
    .line 921
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 926
    .line 927
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 928
    .line 929
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    invoke-static {v15, v4, v8, v9, v14}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    :goto_11
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_11
    const v4, 0x4c497ca8    # 5.281859E7f

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 945
    .line 946
    .line 947
    goto :goto_11

    .line 948
    :goto_12
    invoke-interface {v5, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v16

    .line 952
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    or-int/2addr v5, v8

    .line 963
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    if-nez v5, :cond_12

    .line 968
    .line 969
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 970
    .line 971
    if-ne v8, v5, :cond_13

    .line 972
    .line 973
    :cond_12
    new-instance v8, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda33;

    .line 974
    .line 975
    const/4 v5, 0x2

    .line 976
    invoke-direct {v8, v4, v5, v3}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_13
    move-object/from16 v20, v8

    .line 983
    .line 984
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 985
    .line 986
    const/16 v21, 0xf

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    const/16 v4, 0x8

    .line 999
    .line 1000
    int-to-float v4, v4

    .line 1001
    invoke-static {v3, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    const/16 v31, 0x0

    .line 1006
    .line 1007
    const v32, 0xfff8

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v29, v12

    .line 1011
    .line 1012
    const-wide/16 v12, 0x0

    .line 1013
    .line 1014
    const/4 v14, 0x0

    .line 1015
    const/4 v15, 0x0

    .line 1016
    const/16 v16, 0x0

    .line 1017
    .line 1018
    const-wide/16 v17, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const-wide/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v23, 0x0

    .line 1025
    .line 1026
    const/16 v24, 0x0

    .line 1027
    .line 1028
    const/16 v25, 0x0

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    const/16 v27, 0x0

    .line 1033
    .line 1034
    const/16 v30, 0x0

    .line 1035
    .line 1036
    move-object v8, v6

    .line 1037
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v12, v29

    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1045
    .line 1046
    .line 1047
    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1048
    .line 1049
    return-object v1

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
