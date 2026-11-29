.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:Z

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$13:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$7:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$9:I

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$10:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$11:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$13:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 20
    .line 21
    const-string v5, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v7

    .line 44
    :goto_0
    or-int/2addr v3, v5

    .line 45
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v8, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    move v5, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v10

    .line 56
    :goto_1
    and-int/2addr v3, v9

    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v14, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_e

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 71
    .line 72
    int-to-float v5, v7

    .line 73
    mul-float/2addr v3, v5

    .line 74
    sub-float/2addr v2, v3

    .line 75
    sget v8, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_SEGMENT_WIDTH:F

    .line 76
    .line 77
    const/4 v11, 0x3

    .line 78
    int-to-float v12, v11

    .line 79
    mul-float/2addr v12, v8

    .line 80
    int-to-float v13, v9

    .line 81
    int-to-float v15, v7

    .line 82
    mul-float/2addr v15, v13

    .line 83
    add-float/2addr v15, v12

    .line 84
    sub-float/2addr v2, v15

    .line 85
    int-to-float v6, v6

    .line 86
    div-float/2addr v2, v6

    .line 87
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 88
    .line 89
    invoke-direct {v12, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 90
    .line 91
    .line 92
    int-to-float v2, v10

    .line 93
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    .line 94
    .line 95
    invoke-direct {v15, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Landroidx/compose/ui/unit/Dp;

    .line 103
    .line 104
    iget v12, v12, Landroidx/compose/ui/unit/Dp;->value:F

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-float/2addr v1, v3

    .line 111
    mul-float/2addr v8, v5

    .line 112
    int-to-float v3, v9

    .line 113
    mul-float/2addr v13, v3

    .line 114
    add-float/2addr v13, v8

    .line 115
    sub-float/2addr v1, v13

    .line 116
    div-float/2addr v1, v6

    .line 117
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 118
    .line 119
    invoke-direct {v3, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 132
    .line 133
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 134
    .line 135
    sub-float/2addr v1, v12

    .line 136
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137
    .line 138
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$0:Z

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    move v3, v11

    .line 144
    move v11, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move v3, v11

    .line 147
    move v11, v5

    .line 148
    :goto_2
    const/16 v6, 0xdc

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v13, 0x6

    .line 152
    invoke-static {v6, v10, v8, v13}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/16 v15, 0xc30

    .line 157
    .line 158
    const/16 v16, 0x14

    .line 159
    .line 160
    const-string v13, "actionRowCompact"

    .line 161
    .line 162
    move-object/from16 v35, v6

    .line 163
    .line 164
    move v6, v3

    .line 165
    move v3, v12

    .line 166
    move-object/from16 v12, v35

    .line 167
    .line 168
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v5, v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-wide v12, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 189
    .line 190
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 213
    .line 214
    if-eqz v15, :cond_4

    .line 215
    .line 216
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 221
    .line 222
    .line 223
    :goto_3
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v14, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v14, v5, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 243
    .line 244
    invoke-static {v14, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 255
    .line 256
    invoke-virtual {v9, v11, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    or-int v16, v16, v17

    .line 269
    .line 270
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 275
    .line 276
    if-nez v16, :cond_6

    .line 277
    .line 278
    if-ne v10, v7, :cond_5

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    move-object/from16 v16, v11

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    :goto_4
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;

    .line 285
    .line 286
    move-object/from16 v16, v11

    .line 287
    .line 288
    const/4 v11, 0x2

    .line 289
    invoke-direct {v10, v1, v8, v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;-><init>(FLandroidx/compose/runtime/State;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 302
    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move-object/from16 v22, v10

    .line 311
    .line 312
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 313
    .line 314
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    move/from16 v23, v1

    .line 330
    .line 331
    iget-boolean v1, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 332
    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v14, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v14, v12, v14, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->LyricsQuote$delegate:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v11, v1

    .line 361
    check-cast v11, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 362
    .line 363
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$2:Z

    .line 364
    .line 365
    const-string v2, "<this>"

    .line 366
    .line 367
    if-eqz v1, :cond_8

    .line 368
    .line 369
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->close_lyrics$delegate:Lkotlin/Lazy;

    .line 375
    .line 376
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->open_lyrics$delegate:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 395
    .line 396
    :goto_7
    invoke-static {v8, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const/high16 v19, 0x6000000

    .line 401
    .line 402
    const/16 v20, 0xf0

    .line 403
    .line 404
    move-object v10, v13

    .line 405
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$3:Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    move-object/from16 v17, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v18, v16

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v24, v17

    .line 415
    .line 416
    const/16 v17, 0x1

    .line 417
    .line 418
    move-object/from16 v35, v14

    .line 419
    .line 420
    move v14, v1

    .line 421
    move-object/from16 v1, v24

    .line 422
    .line 423
    move-object/from16 v24, v2

    .line 424
    .line 425
    move-object/from16 v2, v18

    .line 426
    .line 427
    move-object/from16 v18, v35

    .line 428
    .line 429
    move-object/from16 v35, v12

    .line 430
    .line 431
    move-object v12, v8

    .line 432
    move-object/from16 v8, v35

    .line 433
    .line 434
    invoke-static/range {v11 .. v20}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BottomGlyph-V-95POc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v14, v18

    .line 438
    .line 439
    const/4 v11, 0x1

    .line 440
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 441
    .line 442
    .line 443
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$1:Z

    .line 444
    .line 445
    move v12, v11

    .line 446
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    if-ne v13, v7, :cond_9

    .line 455
    .line 456
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 457
    .line 458
    const/16 v15, 0xf

    .line 459
    .line 460
    invoke-direct {v13, v15}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    new-instance v25, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda6;

    .line 469
    .line 470
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$4:Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    move-object/from16 v16, v11

    .line 473
    .line 474
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$5:Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    move-object/from16 v27, v11

    .line 477
    .line 478
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$6:Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    move-object/from16 v28, v11

    .line 481
    .line 482
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$7:Z

    .line 483
    .line 484
    move/from16 v29, v11

    .line 485
    .line 486
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$8:Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    move-object/from16 v30, v11

    .line 489
    .line 490
    iget v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$9:I

    .line 491
    .line 492
    move/from16 v31, v11

    .line 493
    .line 494
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$10:Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move-object/from16 v32, v11

    .line 497
    .line 498
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$11:Z

    .line 499
    .line 500
    move/from16 v33, v11

    .line 501
    .line 502
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$12:Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    move-object/from16 v34, v11

    .line 505
    .line 506
    move-object/from16 v26, v15

    .line 507
    .line 508
    invoke-direct/range {v25 .. v34}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v11, v25

    .line 512
    .line 513
    const v15, 0x42aec653

    .line 514
    .line 515
    .line 516
    invoke-static {v15, v11, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    const v19, 0x186180

    .line 521
    .line 522
    .line 523
    const/16 v20, 0x2a

    .line 524
    .line 525
    move v11, v12

    .line 526
    const/4 v12, 0x0

    .line 527
    move-object/from16 v18, v14

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const-string/jumbo v15, "playerBottomPill"

    .line 531
    .line 532
    .line 533
    move/from16 v25, v11

    .line 534
    .line 535
    move-object/from16 v11, v16

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    invoke-static/range {v11 .. v20}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v14, v18

    .line 543
    .line 544
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 545
    .line 546
    invoke-virtual {v9, v2, v11}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move/from16 v9, v23

    .line 551
    .line 552
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    move-object/from16 v12, v21

    .line 557
    .line 558
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    or-int/2addr v11, v13

    .line 563
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    if-nez v11, :cond_a

    .line 568
    .line 569
    if-ne v13, v7, :cond_b

    .line 570
    .line 571
    :cond_a
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;

    .line 572
    .line 573
    const/4 v7, 0x3

    .line 574
    invoke-direct {v13, v9, v12, v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda60;-><init>(FLandroidx/compose/runtime/State;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v7, v22

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 594
    .line 595
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 608
    .line 609
    .line 610
    iget-boolean v12, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 611
    .line 612
    if-eqz v12, :cond_c

    .line 613
    .line 614
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 619
    .line 620
    .line 621
    :goto_8
    invoke-static {v14, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v14, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v9, v14, v8, v14, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Queue$delegate:Lkotlin/Lazy;

    .line 634
    .line 635
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object v11, v1

    .line 640
    check-cast v11, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 643
    .line 644
    move-object/from16 v1, v24

    .line 645
    .line 646
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->up_next$delegate:Lkotlin/Lazy;

    .line 650
    .line 651
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 656
    .line 657
    invoke-static {v1, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    if-eqz v25, :cond_d

    .line 662
    .line 663
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 664
    .line 665
    :goto_9
    move-object v15, v1

    .line 666
    goto :goto_a

    .line 667
    :cond_d
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Expand:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :goto_a
    const/high16 v19, 0x6000000

    .line 671
    .line 672
    const/16 v20, 0xe0

    .line 673
    .line 674
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;->f$13:Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x1

    .line 679
    .line 680
    move-object/from16 v18, v14

    .line 681
    .line 682
    move/from16 v14, v25

    .line 683
    .line 684
    invoke-static/range {v11 .. v20}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BottomGlyph-V-95POc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v14, v18

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 698
    .line 699
    .line 700
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v1
.end method
