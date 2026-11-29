.class public abstract Landroidx/compose/material3/FloatingActionButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->EasingLinearCubicBezier:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Landroidx/compose/material3/tokens/MotionTokens;->EasingEmphasizedCubicBezier:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 16
    .line 17
    const/16 v6, 0x1f4

    .line 18
    .line 19
    invoke-static {v6, v2, v5, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 24
    .line 25
    invoke-static {v7, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v4, v7}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroidx/compose/animation/core/TweenSpec;

    .line 33
    .line 34
    const/16 v7, 0xc8

    .line 35
    .line 36
    invoke-direct {v4, v7, v1, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v6, v2, v5, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x2b9d3889

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p9, v3

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 54
    move-wide/from16 v8, p3

    .line 55
    .line 56
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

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
    or-int/2addr v3, v5

    .line 68
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v5

    .line 80
    const/high16 v5, 0x190000

    .line 81
    .line 82
    or-int/2addr v3, v5

    .line 83
    const v5, 0x492493

    .line 84
    .line 85
    .line 86
    and-int/2addr v5, v3

    .line 87
    const v10, 0x492492

    .line 88
    .line 89
    .line 90
    if-ne v5, v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v8, p7

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_6
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, p9, 0x1

    .line 112
    .line 113
    const v10, -0x70001

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    and-int/2addr v3, v10

    .line 129
    move v5, v3

    .line 130
    move-object/from16 v3, p7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    :goto_6
    sget v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->$r8$clinit:I

    .line 134
    .line 135
    sget v5, Landroidx/compose/material3/tokens/FabPrimaryTokens;->ContainerElevation:F

    .line 136
    .line 137
    sget v11, Landroidx/compose/material3/tokens/FabPrimaryTokens;->PressedContainerElevation:F

    .line 138
    .line 139
    sget v12, Landroidx/compose/material3/tokens/FabPrimaryTokens;->FocusContainerElevation:F

    .line 140
    .line 141
    sget v13, Landroidx/compose/material3/tokens/FabPrimaryTokens;->HoverContainerElevation:F

    .line 142
    .line 143
    new-instance v14, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 144
    .line 145
    invoke-direct {v14, v5, v11, v12, v13}, Landroidx/compose/material3/FloatingActionButtonElevation;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    and-int/2addr v3, v10

    .line 149
    move v5, v3

    .line 150
    move-object v3, v14

    .line 151
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 152
    .line 153
    .line 154
    const v10, 0x1efad54d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-ne v10, v11, :cond_9

    .line 167
    .line 168
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :cond_9
    move-object v14, v10

    .line 173
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 177
    .line 178
    .line 179
    sget-object v12, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$1:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 180
    .line 181
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget v12, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    .line 186
    .line 187
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-nez v13, :cond_a

    .line 196
    .line 197
    if-ne v15, v11, :cond_b

    .line 198
    .line 199
    :cond_a
    new-instance v15, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 200
    .line 201
    iget v13, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    .line 202
    .line 203
    iget v1, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    .line 204
    .line 205
    iget v2, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    .line 206
    .line 207
    iget v4, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    .line 208
    .line 209
    invoke-direct {v15, v13, v1, v2, v4}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v15, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    or-int/2addr v1, v2

    .line 226
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v4, 0x0

    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    if-ne v2, v11, :cond_d

    .line 234
    .line 235
    :cond_c
    new-instance v2, Landroidx/compose/material3/SliderState$drag$2;

    .line 236
    .line 237
    const/16 v1, 0x13

    .line 238
    .line 239
    invoke-direct {v2, v15, v3, v4, v1}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    or-int/2addr v1, v2

    .line 259
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v1, :cond_e

    .line 264
    .line 265
    if-ne v2, v11, :cond_f

    .line 266
    .line 267
    :cond_e
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 268
    .line 269
    const/16 v1, 0x12

    .line 270
    .line 271
    invoke-direct {v2, v14, v15, v4, v1}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v0, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v15, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 283
    .line 284
    iget-object v1, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 285
    .line 286
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 293
    .line 294
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 295
    .line 296
    new-instance v2, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$2;

    .line 297
    .line 298
    invoke-direct {v2, v6, v7}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$2;-><init>(J)V

    .line 299
    .line 300
    .line 301
    const v4, 0x4a770e02    # 4047744.5f

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    and-int/lit8 v2, v5, 0xe

    .line 309
    .line 310
    shl-int/lit8 v4, v5, 0x3

    .line 311
    .line 312
    and-int/lit16 v5, v4, 0x1c00

    .line 313
    .line 314
    or-int/2addr v2, v5

    .line 315
    const v5, 0xe000

    .line 316
    .line 317
    .line 318
    and-int/2addr v5, v4

    .line 319
    or-int/2addr v2, v5

    .line 320
    const/high16 v5, 0x70000

    .line 321
    .line 322
    and-int/2addr v4, v5

    .line 323
    or-int v17, v2, v4

    .line 324
    .line 325
    const/16 v18, 0x104

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    move-object/from16 v16, v0

    .line 330
    .line 331
    move-object v0, v3

    .line 332
    move-object v4, v10

    .line 333
    move v11, v12

    .line 334
    move-object/from16 v3, p0

    .line 335
    .line 336
    move v12, v1

    .line 337
    move-wide/from16 v19, v6

    .line 338
    .line 339
    move-object/from16 v6, p2

    .line 340
    .line 341
    move-wide v7, v8

    .line 342
    move-wide/from16 v9, v19

    .line 343
    .line 344
    invoke-static/range {v3 .. v18}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object v8, v0

    .line 348
    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_10

    .line 353
    .line 354
    new-instance v0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    move-wide/from16 v4, p3

    .line 363
    .line 364
    move-wide/from16 v6, p5

    .line 365
    .line 366
    move/from16 v9, p9

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;I)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_10
    return-void
.end method
