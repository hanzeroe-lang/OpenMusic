.class public abstract Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final ExpandedAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v4, p8

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0x5eadfcc7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    and-int/lit8 v2, v10, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_2
    and-int/lit16 v5, v10, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v10, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_6
    and-int/lit16 v5, v10, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v5

    .line 104
    :cond_8
    const/high16 v5, 0x30000

    .line 105
    .line 106
    and-int/2addr v5, v10

    .line 107
    if-nez v5, :cond_a

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v5

    .line 121
    :cond_a
    const/high16 v5, 0x180000

    .line 122
    .line 123
    and-int/2addr v5, v10

    .line 124
    if-nez v5, :cond_c

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    const/high16 v5, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v5, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v5

    .line 138
    :cond_c
    const v5, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v5, v0

    .line 142
    const v11, 0x492492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    if-eq v5, v11, :cond_d

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v5, v13

    .line 151
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 152
    .line 153
    invoke-virtual {v4, v11, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_10

    .line 158
    .line 159
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    const v5, 0x6ec0eb4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v5, "accessory"

    .line 173
    .line 174
    invoke-static {v5, v4}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v11, 0x7c

    .line 179
    .line 180
    invoke-static {v1, v14, v5, v3, v11}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 185
    .line 186
    .line 187
    :goto_9
    move-object/from16 v11, p7

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_e
    const v5, 0x6efd8e8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3, v4}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->animateEnterExitAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :goto_a
    invoke-interface {v11, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 209
    .line 210
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move-object v15, v13

    .line 215
    iget-wide v12, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 216
    .line 217
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move/from16 v22, v0

    .line 235
    .line 236
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 242
    .line 243
    if-eqz v1, :cond_f

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 250
    .line 251
    .line 252
    :goto_b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v4, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v4, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 272
    .line 273
    invoke-static {v4, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v8, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;->accessoryShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 282
    .line 283
    iget v15, v9, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;->expandedElevation:F

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x1c

    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    iget-wide v12, v7, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 300
    .line 301
    invoke-static {v0, v12, v13, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    and-int/lit8 v1, v22, 0xe

    .line 310
    .line 311
    shr-int/lit8 v5, v22, 0xc

    .line 312
    .line 313
    and-int/lit16 v5, v5, 0x380

    .line 314
    .line 315
    or-int/2addr v1, v5

    .line 316
    shl-int/lit8 v5, v22, 0x6

    .line 317
    .line 318
    and-int/lit16 v5, v5, 0x1c00

    .line 319
    .line 320
    or-int/2addr v1, v5

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move-object v1, v2

    .line 326
    move-object v2, v0

    .line 327
    move-object v0, v1

    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_10
    move-object/from16 v11, p7

    .line 339
    .line 340
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-eqz v12, :cond_11

    .line 348
    .line 349
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda2;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move v3, v6

    .line 357
    move-object v4, v7

    .line 358
    move-object v5, v8

    .line 359
    move-object v6, v9

    .line 360
    move-object v8, v11

    .line 361
    move-object/from16 v7, p6

    .line 362
    .line 363
    move/from16 v9, p9

    .line 364
    .line 365
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_11
    return-void
.end method

.method public static final ExpandedBar(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    iget v12, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->componentSpacing:F

    .line 10
    .line 11
    move-object/from16 v8, p12

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v2, -0x2d1a72d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v6

    .line 33
    :goto_0
    or-int v4, p13, v4

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/16 v10, 0x20

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move v7, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v7

    .line 62
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v7

    .line 86
    move/from16 v7, p5

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v11

    .line 100
    move-object/from16 v11, p6

    .line 101
    .line 102
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_6

    .line 107
    .line 108
    const/high16 v15, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v15, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v15

    .line 114
    move-object/from16 v15, p7

    .line 115
    .line 116
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_7

    .line 121
    .line 122
    const/high16 v16, 0x800000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v16, 0x400000

    .line 126
    .line 127
    :goto_7
    or-int v4, v4, v16

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_8

    .line 134
    .line 135
    const/high16 v16, 0x4000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v16, 0x2000000

    .line 139
    .line 140
    :goto_8
    or-int v4, v4, v16

    .line 141
    .line 142
    move-object/from16 v5, p9

    .line 143
    .line 144
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_9

    .line 149
    .line 150
    const/high16 v16, 0x20000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/high16 v16, 0x10000000

    .line 154
    .line 155
    :goto_9
    or-int v16, v4, v16

    .line 156
    .line 157
    and-int/lit8 v4, p14, 0x6

    .line 158
    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    move-object/from16 v4, p10

    .line 162
    .line 163
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_a

    .line 168
    .line 169
    const/4 v6, 0x4

    .line 170
    :cond_a
    or-int v6, p14, v6

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_b
    move-object/from16 v4, p10

    .line 174
    .line 175
    move/from16 v6, p14

    .line 176
    .line 177
    :goto_a
    and-int/lit8 v17, p14, 0x30

    .line 178
    .line 179
    move-object/from16 v9, p11

    .line 180
    .line 181
    if-nez v17, :cond_d

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_c

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_c
    const/16 v10, 0x10

    .line 191
    .line 192
    :goto_b
    or-int/2addr v6, v10

    .line 193
    :cond_d
    move/from16 v17, v6

    .line 194
    .line 195
    const v6, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int v6, v16, v6

    .line 199
    .line 200
    const v10, 0x12492492

    .line 201
    .line 202
    .line 203
    if-ne v6, v10, :cond_f

    .line 204
    .line 205
    and-int/lit8 v6, v17, 0x13

    .line 206
    .line 207
    const/16 v10, 0x12

    .line 208
    .line 209
    if-eq v6, v10, :cond_e

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_e
    const/4 v6, 0x0

    .line 213
    goto :goto_d

    .line 214
    :cond_f
    :goto_c
    const/4 v6, 0x1

    .line 215
    :goto_d
    and-int/lit8 v10, v16, 0x1

    .line 216
    .line 217
    invoke-virtual {v8, v10, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_19

    .line 222
    .line 223
    iget-object v6, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 224
    .line 225
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 230
    .line 231
    iget-object v10, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->tabs:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    if-nez p3, :cond_10

    .line 236
    .line 237
    move-object/from16 v19, v6

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_10
    move-object/from16 v19, v18

    .line 241
    .line 242
    :goto_e
    iget-object v6, v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 249
    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    if-eqz p3, :cond_11

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_11
    move-object/from16 v6, v18

    .line 256
    .line 257
    :goto_f
    if-eqz v6, :cond_12

    .line 258
    .line 259
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_12

    .line 264
    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_12
    move-object/from16 v18, v10

    .line 269
    .line 270
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 275
    .line 276
    invoke-static {v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 281
    .line 282
    const/high16 v14, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    const/16 v1, 0x30

    .line 291
    .line 292
    invoke-static {v6, v14, v8, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-wide v1, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 297
    .line 298
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 311
    .line 312
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 316
    .line 317
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    move/from16 v22, v1

    .line 321
    .line 322
    iget-boolean v1, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 323
    .line 324
    if-eqz v1, :cond_13

    .line 325
    .line 326
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 331
    .line 332
    .line 333
    :goto_11
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 339
    .line 340
    invoke-static {v8, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move/from16 v22, v12

    .line 348
    .line 349
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 350
    .line 351
    invoke-static {v8, v2, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 355
    .line 356
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v8, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    const/high16 v23, 0x70000

    .line 365
    .line 366
    const v24, 0xe000

    .line 367
    .line 368
    .line 369
    if-eqz v3, :cond_14

    .line 370
    .line 371
    const/high16 v25, 0x380000

    .line 372
    .line 373
    const v0, -0x70cadc55

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    and-int/lit8 v0, v16, 0xe

    .line 386
    .line 387
    const/high16 v26, 0xc00000

    .line 388
    .line 389
    or-int v0, v0, v26

    .line 390
    .line 391
    move/from16 v26, v0

    .line 392
    .line 393
    shr-int/lit8 v0, v16, 0x9

    .line 394
    .line 395
    and-int/lit8 v27, v0, 0x70

    .line 396
    .line 397
    or-int v26, v26, v27

    .line 398
    .line 399
    move-object/from16 v27, v2

    .line 400
    .line 401
    and-int/lit16 v2, v0, 0x380

    .line 402
    .line 403
    or-int v2, v26, v2

    .line 404
    .line 405
    move/from16 v26, v2

    .line 406
    .line 407
    and-int/lit16 v2, v0, 0x1c00

    .line 408
    .line 409
    or-int v2, v26, v2

    .line 410
    .line 411
    and-int v0, v0, v24

    .line 412
    .line 413
    or-int/2addr v0, v2

    .line 414
    shr-int/lit8 v2, v16, 0xc

    .line 415
    .line 416
    and-int v2, v2, v23

    .line 417
    .line 418
    or-int/2addr v0, v2

    .line 419
    shl-int/lit8 v2, v17, 0xf

    .line 420
    .line 421
    and-int v2, v2, v25

    .line 422
    .line 423
    or-int/2addr v0, v2

    .line 424
    move-object/from16 v2, p0

    .line 425
    .line 426
    move v4, v7

    .line 427
    move-object/from16 v26, v13

    .line 428
    .line 429
    move-object v7, v5

    .line 430
    move-object v13, v10

    .line 431
    move-object v5, v11

    .line 432
    move v11, v0

    .line 433
    move-object v0, v6

    .line 434
    move-object v10, v8

    .line 435
    move-object v6, v15

    .line 436
    move-object/from16 v15, v27

    .line 437
    .line 438
    move-object/from16 v8, p11

    .line 439
    .line 440
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->ExpandedAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    move-object v8, v10

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_14
    move-object v15, v2

    .line 450
    move-object v0, v6

    .line 451
    move-object/from16 v26, v13

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    const/high16 v25, 0x380000

    .line 455
    .line 456
    move-object v13, v10

    .line 457
    const v3, -0x70c58ff6

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 464
    .line 465
    .line 466
    :goto_12
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/high16 v3, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    sget-object v3, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 477
    .line 478
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 483
    .line 484
    const/16 v5, 0x30

    .line 485
    .line 486
    invoke-static {v2, v4, v8, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-wide v4, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 491
    .line 492
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 505
    .line 506
    .line 507
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 508
    .line 509
    if-eqz v6, :cond_15

    .line 510
    .line 511
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 516
    .line 517
    .line 518
    :goto_13
    invoke-static {v8, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v8, v12, v8, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, v26

    .line 528
    .line 529
    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const/high16 v14, 0x1c00000

    .line 533
    .line 534
    if-nez v20, :cond_17

    .line 535
    .line 536
    const v0, 0x71f6f4bb

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 540
    .line 541
    .line 542
    const/high16 v3, 0x3f800000    # 1.0f

    .line 543
    .line 544
    float-to-double v0, v3

    .line 545
    const-wide/16 v4, 0x0

    .line 546
    .line 547
    cmpl-double v0, v0, v4

    .line 548
    .line 549
    if-lez v0, :cond_16

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_16
    const-string v0, "invalid weight; must be greater than zero"

    .line 553
    .line 554
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_14
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 558
    .line 559
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/4 v1, 0x1

    .line 567
    invoke-direct {v9, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 568
    .line 569
    .line 570
    and-int/lit8 v0, v16, 0x7e

    .line 571
    .line 572
    shl-int/lit8 v1, v16, 0x3

    .line 573
    .line 574
    and-int/lit16 v1, v1, 0x1c00

    .line 575
    .line 576
    or-int/2addr v0, v1

    .line 577
    shr-int/lit8 v1, v16, 0x9

    .line 578
    .line 579
    and-int v2, v1, v24

    .line 580
    .line 581
    or-int/2addr v0, v2

    .line 582
    and-int v1, v1, v23

    .line 583
    .line 584
    or-int/2addr v0, v1

    .line 585
    and-int v1, v16, v25

    .line 586
    .line 587
    or-int/2addr v0, v1

    .line 588
    shr-int/lit8 v1, v16, 0x6

    .line 589
    .line 590
    and-int/2addr v1, v14

    .line 591
    or-int/2addr v0, v1

    .line 592
    shl-int/lit8 v1, v17, 0x15

    .line 593
    .line 594
    const/high16 v2, 0xe000000

    .line 595
    .line 596
    and-int/2addr v1, v2

    .line 597
    or-int v12, v0, v1

    .line 598
    .line 599
    move-object v0, v13

    .line 600
    and-int/lit8 v13, v17, 0xe

    .line 601
    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    move-object/from16 v6, p6

    .line 607
    .line 608
    move-object/from16 v4, p7

    .line 609
    .line 610
    move-object/from16 v5, p8

    .line 611
    .line 612
    move-object/from16 v7, p9

    .line 613
    .line 614
    move-object/from16 v10, p10

    .line 615
    .line 616
    move-object v15, v0

    .line 617
    move-object v11, v8

    .line 618
    move-object/from16 v2, v18

    .line 619
    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    move-object/from16 v8, p11

    .line 623
    .line 624
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->ExpandedTabs(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/util/List;Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object v8, v11

    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_17
    move-object v15, v13

    .line 634
    const/4 v2, 0x0

    .line 635
    const v0, 0x71fe7c2e

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 642
    .line 643
    .line 644
    :goto_15
    if-eqz v19, :cond_18

    .line 645
    .line 646
    const v0, 0x71ff99b8

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    and-int/lit8 v0, v16, 0xe

    .line 663
    .line 664
    const/high16 v1, 0x180000

    .line 665
    .line 666
    or-int/2addr v0, v1

    .line 667
    shr-int/lit8 v1, v16, 0xf

    .line 668
    .line 669
    and-int/lit16 v2, v1, 0x380

    .line 670
    .line 671
    or-int/2addr v0, v2

    .line 672
    shr-int/lit8 v2, v16, 0x9

    .line 673
    .line 674
    and-int/lit16 v2, v2, 0x1c00

    .line 675
    .line 676
    or-int/2addr v0, v2

    .line 677
    and-int v1, v1, v24

    .line 678
    .line 679
    or-int/2addr v0, v1

    .line 680
    shl-int/lit8 v1, v17, 0xc

    .line 681
    .line 682
    and-int v1, v1, v23

    .line 683
    .line 684
    or-int/2addr v0, v1

    .line 685
    shl-int/lit8 v1, v17, 0x15

    .line 686
    .line 687
    and-int/2addr v1, v14

    .line 688
    or-int v9, v0, v1

    .line 689
    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v3, p6

    .line 693
    .line 694
    move-object/from16 v2, p7

    .line 695
    .line 696
    move-object/from16 v4, p9

    .line 697
    .line 698
    move-object/from16 v7, p10

    .line 699
    .line 700
    move-object/from16 v5, p11

    .line 701
    .line 702
    move-object/from16 v1, v19

    .line 703
    .line 704
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->ExpandedStandaloneTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    const/4 v2, 0x0

    .line 708
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 709
    .line 710
    .line 711
    :goto_16
    const/4 v1, 0x1

    .line 712
    goto :goto_17

    .line 713
    :cond_18
    const v0, 0x7206b44e

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_16

    .line 723
    :goto_17
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    :goto_18
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    if-eqz v15, :cond_1a

    .line 738
    .line 739
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda1;

    .line 740
    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    move-object/from16 v3, p2

    .line 746
    .line 747
    move/from16 v4, p3

    .line 748
    .line 749
    move-object/from16 v5, p4

    .line 750
    .line 751
    move/from16 v6, p5

    .line 752
    .line 753
    move-object/from16 v7, p6

    .line 754
    .line 755
    move-object/from16 v8, p7

    .line 756
    .line 757
    move-object/from16 v9, p8

    .line 758
    .line 759
    move-object/from16 v10, p9

    .line 760
    .line 761
    move-object/from16 v11, p10

    .line 762
    .line 763
    move-object/from16 v12, p11

    .line 764
    .line 765
    move/from16 v13, p13

    .line 766
    .line 767
    move/from16 v14, p14

    .line 768
    .line 769
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;II)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    :cond_1a
    return-void
.end method

.method public static final ExpandedStandaloneTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, 0x4c2dc099    # 4.5548132E7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    and-int/lit16 v7, v9, 0x180

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    :cond_3
    and-int/lit16 v7, v9, 0xc00

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v7

    .line 81
    :cond_5
    and-int/lit16 v7, v9, 0x6000

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v7, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :cond_7
    const/high16 v7, 0x30000

    .line 98
    .line 99
    and-int/2addr v7, v9

    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    const/high16 v7, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v7, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v7

    .line 114
    :cond_9
    const/high16 v7, 0xc00000

    .line 115
    .line 116
    and-int/2addr v7, v9

    .line 117
    if-nez v7, :cond_b

    .line 118
    .line 119
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    const/high16 v7, 0x800000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v7, 0x400000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v7

    .line 131
    :cond_b
    const v7, 0x492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v7, v0

    .line 135
    const v10, 0x492492

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eq v7, v10, :cond_c

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    move v7, v11

    .line 144
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 145
    .line 146
    invoke-virtual {v15, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    iget-object v10, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->icon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 153
    .line 154
    iget-object v7, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->title:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "standaloneTab"

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v15}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/16 v13, 0x5c

    .line 167
    .line 168
    move-object/from16 v14, p6

    .line 169
    .line 170
    invoke-static {v1, v14, v12, v6, v13}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    iget-object v12, v3, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;->standaloneTabShape:Landroidx/compose/ui/graphics/Shape;

    .line 175
    .line 176
    iget v13, v5, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;->expandedElevation:F

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const/16 v23, 0x1c

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    move-object/from16 v18, v12

    .line 185
    .line 186
    move/from16 v17, v13

    .line 187
    .line 188
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    move/from16 p8, v0

    .line 193
    .line 194
    move-object/from16 v13, v18

    .line 195
    .line 196
    iget-wide v0, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 197
    .line 198
    invoke-static {v12, v0, v1, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    shr-int/lit8 v1, p8, 0x15

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v8, v15, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->onClick:Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;

    .line 225
    .line 226
    iget-object v1, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->indication:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    const v12, -0x83f68ff

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v1, v15, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v18, v1

    .line 243
    .line 244
    check-cast v18, Landroidx/compose/foundation/Indication;

    .line 245
    .line 246
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 254
    .line 255
    if-ne v1, v11, :cond_d

    .line 256
    .line 257
    invoke-static {v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_d
    move-object/from16 v17, v1

    .line 262
    .line 263
    check-cast v17, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v22, 0x1c

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move-object/from16 v21, v0

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/16 v16, 0x6180

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v14, 0x1

    .line 283
    move-object v11, v7

    .line 284
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->Tab(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-eqz v11, :cond_f

    .line 296
    .line 297
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda3;

    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v7, p6

    .line 303
    .line 304
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_f
    return-void
.end method

.method public static final ExpandedTabs(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/util/List;Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v2, p9

    .line 14
    .line 15
    move/from16 v5, p12

    .line 16
    .line 17
    move-object/from16 v7, p11

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v8, 0x222a1f02

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v5

    .line 37
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v12, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v8, v12

    .line 49
    move-object/from16 v12, p2

    .line 50
    .line 51
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_2

    .line 56
    .line 57
    const/16 v14, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v14, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v8, v14

    .line 63
    and-int/lit16 v14, v5, 0xc00

    .line 64
    .line 65
    if-nez v14, :cond_4

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_3

    .line 72
    .line 73
    const/16 v14, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v14, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v14

    .line 79
    :cond_4
    and-int/lit16 v14, v5, 0x6000

    .line 80
    .line 81
    if-nez v14, :cond_6

    .line 82
    .line 83
    move-object/from16 v14, p4

    .line 84
    .line 85
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_5

    .line 90
    .line 91
    const/16 v15, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v15, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object/from16 v14, p4

    .line 99
    .line 100
    :goto_5
    const/high16 v15, 0x30000

    .line 101
    .line 102
    and-int/2addr v15, v5

    .line 103
    if-nez v15, :cond_8

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_7

    .line 110
    .line 111
    const/high16 v15, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/high16 v15, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v15

    .line 117
    :cond_8
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_9

    .line 122
    .line 123
    const/high16 v15, 0x100000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/high16 v15, 0x80000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v8, v15

    .line 129
    const/high16 v15, 0xc00000

    .line 130
    .line 131
    and-int/2addr v15, v5

    .line 132
    if-nez v15, :cond_b

    .line 133
    .line 134
    move-object/from16 v15, p7

    .line 135
    .line 136
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_a

    .line 141
    .line 142
    const/high16 v16, 0x800000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    const/high16 v16, 0x400000

    .line 146
    .line 147
    :goto_8
    or-int v8, v8, v16

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    move-object/from16 v15, p7

    .line 151
    .line 152
    :goto_9
    const/high16 v16, 0x6000000

    .line 153
    .line 154
    and-int v16, v5, v16

    .line 155
    .line 156
    if-nez v16, :cond_d

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_c

    .line 163
    .line 164
    const/high16 v16, 0x4000000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    const/high16 v16, 0x2000000

    .line 168
    .line 169
    :goto_a
    or-int v8, v8, v16

    .line 170
    .line 171
    :cond_d
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_e

    .line 176
    .line 177
    const/high16 v16, 0x20000000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    const/high16 v16, 0x10000000

    .line 181
    .line 182
    :goto_b
    or-int v8, v8, v16

    .line 183
    .line 184
    and-int/lit8 v16, p13, 0x6

    .line 185
    .line 186
    move-object/from16 v10, p10

    .line 187
    .line 188
    if-nez v16, :cond_10

    .line 189
    .line 190
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_f

    .line 195
    .line 196
    const/16 v16, 0x4

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_f
    const/16 v16, 0x2

    .line 200
    .line 201
    :goto_c
    or-int v16, p13, v16

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_10
    move/from16 v16, p13

    .line 205
    .line 206
    :goto_d
    const v17, 0x12492493

    .line 207
    .line 208
    .line 209
    const/16 p11, 0x20

    .line 210
    .line 211
    and-int v13, v8, v17

    .line 212
    .line 213
    const/16 v19, 0x3

    .line 214
    .line 215
    const v11, 0x12492492

    .line 216
    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    if-ne v13, v11, :cond_12

    .line 221
    .line 222
    and-int/lit8 v11, v16, 0x3

    .line 223
    .line 224
    const/4 v13, 0x2

    .line 225
    if-eq v11, v13, :cond_11

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_11
    const/4 v11, 0x0

    .line 229
    goto :goto_f

    .line 230
    :cond_12
    :goto_e
    move/from16 v11, v20

    .line 231
    .line 232
    :goto_f
    and-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    invoke-virtual {v7, v8, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_2b

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->getInlineTab(Ljava/lang/Integer;)Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const/4 v11, 0x0

    .line 249
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_14

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 260
    .line 261
    iget-object v13, v13, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->key:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_13

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_14
    const/4 v11, -0x1

    .line 274
    :goto_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 283
    .line 284
    invoke-static {v8, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 289
    .line 290
    invoke-static {v13, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    check-cast v17, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_15

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    :goto_12
    move-object/from16 v24, v17

    .line 311
    .line 312
    move/from16 v17, v20

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_15
    sget-object v17, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->GlassSpring:Landroidx/compose/animation/core/SpringSpec;

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :goto_13
    invoke-static {v7}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 327
    .line 328
    if-ne v3, v0, :cond_16

    .line 329
    .line 330
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 331
    .line 332
    invoke-static {v3, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 340
    .line 341
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v0, :cond_17

    .line 346
    .line 347
    new-instance v4, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 348
    .line 349
    move-object/from16 v21, v8

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-static {v11, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-direct {v4, v3, v8}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;-><init>(Lkotlinx/coroutines/CoroutineScope;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_17
    move-object/from16 v21, v8

    .line 364
    .line 365
    :goto_14
    move-object v8, v4

    .line 366
    check-cast v8, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 367
    .line 368
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iput-boolean v3, v8, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->reduceMotion:Z

    .line 379
    .line 380
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_18

    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_18

    .line 397
    .line 398
    move/from16 v5, v17

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_18
    const/4 v5, 0x0

    .line 402
    :goto_15
    const/4 v3, 0x0

    .line 403
    move/from16 v4, v19

    .line 404
    .line 405
    invoke-static {v3, v7, v4}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->rememberLayerBackdrop(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-static {v3, v7, v4}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->rememberLayerBackdrop(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-ne v3, v0, :cond_19

    .line 418
    .line 419
    new-instance v3, Landroidx/compose/ui/unit/IntSize;

    .line 420
    .line 421
    move-object/from16 v21, v4

    .line 422
    .line 423
    move/from16 v19, v5

    .line 424
    .line 425
    const-wide/16 v4, 0x0

    .line 426
    .line 427
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_16

    .line 438
    :cond_19
    move-object/from16 v21, v4

    .line 439
    .line 440
    move/from16 v19, v5

    .line 441
    .line 442
    :goto_16
    move-object/from16 v32, v3

    .line 443
    .line 444
    check-cast v32, Landroidx/compose/runtime/MutableState;

    .line 445
    .line 446
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v3, v0, :cond_1a

    .line 451
    .line 452
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 453
    .line 454
    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    move-object/from16 v22, v3

    .line 461
    .line 462
    check-cast v22, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 463
    .line 464
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v0, :cond_1b

    .line 469
    .line 470
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 471
    .line 472
    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1b
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 479
    .line 480
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 481
    .line 482
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 487
    .line 488
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 489
    .line 490
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 495
    .line 496
    move-object/from16 v23, v3

    .line 497
    .line 498
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 499
    .line 500
    if-ne v5, v3, :cond_1c

    .line 501
    .line 502
    move/from16 v3, v17

    .line 503
    .line 504
    goto :goto_17

    .line 505
    :cond_1c
    const/4 v3, 0x0

    .line 506
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    iget v12, v6, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabSpacing:F

    .line 511
    .line 512
    invoke-interface {v4, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v25

    .line 520
    move/from16 v27, v12

    .line 521
    .line 522
    move-object/from16 v12, v25

    .line 523
    .line 524
    check-cast v12, Landroidx/compose/ui/unit/IntSize;

    .line 525
    .line 526
    iget-wide v14, v12, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 527
    .line 528
    shr-long v14, v14, p11

    .line 529
    .line 530
    long-to-int v12, v14

    .line 531
    if-lez v12, :cond_1d

    .line 532
    .line 533
    if-lez v10, :cond_1d

    .line 534
    .line 535
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Landroidx/compose/ui/unit/IntSize;

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    iget-wide v14, v12, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 544
    .line 545
    shr-long v14, v14, p11

    .line 546
    .line 547
    long-to-int v12, v14

    .line 548
    int-to-float v12, v12

    .line 549
    add-int/lit8 v14, v10, -0x1

    .line 550
    .line 551
    int-to-float v14, v14

    .line 552
    mul-float v14, v14, v27

    .line 553
    .line 554
    sub-float/2addr v12, v14

    .line 555
    int-to-float v14, v10

    .line 556
    div-float/2addr v12, v14

    .line 557
    goto :goto_18

    .line 558
    :cond_1d
    const/16 v25, 0x0

    .line 559
    .line 560
    move/from16 v12, v25

    .line 561
    .line 562
    :goto_18
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    check-cast v14, Landroidx/compose/ui/unit/IntSize;

    .line 567
    .line 568
    iget-wide v14, v14, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 569
    .line 570
    shr-long v14, v14, p11

    .line 571
    .line 572
    long-to-int v14, v14

    .line 573
    if-lez v14, :cond_1e

    .line 574
    .line 575
    if-lez v10, :cond_1e

    .line 576
    .line 577
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    check-cast v14, Landroidx/compose/ui/unit/IntSize;

    .line 582
    .line 583
    iget-wide v14, v14, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 584
    .line 585
    shr-long v14, v14, p11

    .line 586
    .line 587
    long-to-int v14, v14

    .line 588
    int-to-float v14, v14

    .line 589
    add-float v14, v14, v27

    .line 590
    .line 591
    int-to-float v10, v10

    .line 592
    div-float/2addr v14, v10

    .line 593
    goto :goto_19

    .line 594
    :cond_1e
    move/from16 v14, v25

    .line 595
    .line 596
    :goto_19
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    div-float v10, v14, v10

    .line 601
    .line 602
    iput v10, v8, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->stepDp:F

    .line 603
    .line 604
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-static {v10, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-static {v15, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    move-object/from16 v33, v8

    .line 621
    .line 622
    iget-object v8, v6, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabBarContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 623
    .line 624
    invoke-interface {v8, v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    move/from16 v34, v5

    .line 633
    .line 634
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    move/from16 v35, v5

    .line 643
    .line 644
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v27

    .line 656
    move/from16 v28, v5

    .line 657
    .line 658
    move-object/from16 v5, v27

    .line 659
    .line 660
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 661
    .line 662
    iget-wide v5, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 663
    .line 664
    const-wide v29, 0xffffffffL

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    and-long v5, v5, v29

    .line 670
    .line 671
    long-to-int v5, v5

    .line 672
    int-to-float v5, v5

    .line 673
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    int-to-long v1, v6

    .line 678
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    move-wide/from16 v36, v1

    .line 683
    .line 684
    int-to-long v1, v6

    .line 685
    shl-long v36, v36, p11

    .line 686
    .line 687
    and-long v1, v1, v29

    .line 688
    .line 689
    or-long v1, v36, v1

    .line 690
    .line 691
    add-float v6, v5, v35

    .line 692
    .line 693
    add-float v6, v6, v28

    .line 694
    .line 695
    move-wide/from16 v36, v1

    .line 696
    .line 697
    sget v1, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->PILL_GROW_HEIGHT:F

    .line 698
    .line 699
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    add-float/2addr v1, v6

    .line 704
    cmpl-float v2, v5, v25

    .line 705
    .line 706
    if-lez v2, :cond_1f

    .line 707
    .line 708
    mul-float v2, v1, v12

    .line 709
    .line 710
    div-float/2addr v2, v5

    .line 711
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    move v4, v1

    .line 716
    int-to-long v1, v2

    .line 717
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    move-wide/from16 v27, v1

    .line 722
    .line 723
    int-to-long v1, v4

    .line 724
    shl-long v27, v27, p11

    .line 725
    .line 726
    and-long v1, v1, v29

    .line 727
    .line 728
    or-long v1, v27, v1

    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_1f
    move-wide/from16 v1, v36

    .line 732
    .line 733
    :goto_1a
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    or-int/2addr v4, v6

    .line 742
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    or-int/2addr v4, v6

    .line 747
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    or-int/2addr v4, v6

    .line 752
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-nez v4, :cond_21

    .line 757
    .line 758
    if-ne v6, v0, :cond_20

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :cond_20
    move/from16 v29, v12

    .line 762
    .line 763
    move-object/from16 v3, v32

    .line 764
    .line 765
    goto :goto_1c

    .line 766
    :cond_21
    :goto_1b
    new-instance v27, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;

    .line 767
    .line 768
    move/from16 v30, v3

    .line 769
    .line 770
    move/from16 v31, v5

    .line 771
    .line 772
    move/from16 v29, v12

    .line 773
    .line 774
    move/from16 v28, v14

    .line 775
    .line 776
    invoke-direct/range {v27 .. v32}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;-><init>(FFZFLandroidx/compose/runtime/MutableState;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v6, v27

    .line 780
    .line 781
    move-object/from16 v3, v32

    .line 782
    .line 783
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :goto_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    if-ltz v11, :cond_22

    .line 789
    .line 790
    cmpl-float v4, v29, v25

    .line 791
    .line 792
    if-lez v4, :cond_22

    .line 793
    .line 794
    move/from16 v5, v17

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_22
    const/4 v5, 0x0

    .line 798
    :goto_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    if-nez v12, :cond_24

    .line 811
    .line 812
    if-ne v14, v0, :cond_23

    .line 813
    .line 814
    goto :goto_1e

    .line 815
    :cond_23
    move-object/from16 v28, v33

    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_24
    :goto_1e
    new-instance v27, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    move/from16 v28, v11

    .line 823
    .line 824
    move-object/from16 v31, v22

    .line 825
    .line 826
    move-object/from16 v30, v23

    .line 827
    .line 828
    move-object/from16 v29, v33

    .line 829
    .line 830
    invoke-direct/range {v27 .. v32}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(ILcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v14, v27

    .line 834
    .line 835
    move-object/from16 v28, v29

    .line 836
    .line 837
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_1f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 841
    .line 842
    invoke-static {v7, v4, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const-string/jumbo v4, "tabGroup"

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v7}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    const/16 v11, 0x5c

    .line 856
    .line 857
    move-object/from16 v12, p0

    .line 858
    .line 859
    move-object/from16 v14, p9

    .line 860
    .line 861
    invoke-static {v12, v14, v4, v9, v11}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 866
    .line 867
    move-object/from16 p11, v0

    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    move-wide/from16 v31, v1

    .line 875
    .line 876
    iget-wide v0, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 877
    .line 878
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 891
    .line 892
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 896
    .line 897
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 898
    .line 899
    .line 900
    move/from16 v23, v0

    .line 901
    .line 902
    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 903
    .line 904
    if-eqz v0, :cond_25

    .line 905
    .line 906
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_25
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 911
    .line 912
    .line 913
    :goto_20
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 914
    .line 915
    invoke-static {v7, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 919
    .line 920
    invoke-static {v7, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 928
    .line 929
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 933
    .line 934
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 938
    .line 939
    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalGlassExport:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 943
    .line 944
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object v1, v0

    .line 949
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda7;

    .line 950
    .line 951
    move-object/from16 v23, p3

    .line 952
    .line 953
    move-object/from16 v14, p5

    .line 954
    .line 955
    move-object/from16 v2, p7

    .line 956
    .line 957
    move-object/from16 v4, p10

    .line 958
    .line 959
    move-object/from16 v42, p11

    .line 960
    .line 961
    move-object/from16 v41, v1

    .line 962
    .line 963
    move-object/from16 v38, v7

    .line 964
    .line 965
    move-object/from16 v27, v9

    .line 966
    .line 967
    move-object/from16 v17, v10

    .line 968
    .line 969
    move-object/from16 v25, v12

    .line 970
    .line 971
    move-object/from16 v18, v15

    .line 972
    .line 973
    move/from16 v7, v19

    .line 974
    .line 975
    move-object/from16 v15, v21

    .line 976
    .line 977
    move/from16 v39, v34

    .line 978
    .line 979
    move/from16 v40, v35

    .line 980
    .line 981
    move-wide/from16 v10, v36

    .line 982
    .line 983
    move-object/from16 v19, p2

    .line 984
    .line 985
    move-object/from16 v1, p4

    .line 986
    .line 987
    move-object/from16 v21, v3

    .line 988
    .line 989
    move-object v9, v6

    .line 990
    move-object/from16 v34, v13

    .line 991
    .line 992
    move-wide/from16 v12, v31

    .line 993
    .line 994
    move-object/from16 v3, p6

    .line 995
    .line 996
    move v6, v5

    .line 997
    move-object v5, v8

    .line 998
    move-object/from16 v8, v28

    .line 999
    .line 1000
    invoke-direct/range {v0 .. v27}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZZLcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Lkotlin/jvm/functions/Function1;JJLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/Integer;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Landroidx/compose/animation/AnimatedVisibilityScope;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v1, v0

    .line 1004
    move/from16 v19, v7

    .line 1005
    .line 1006
    move-object v0, v8

    .line 1007
    move-object v4, v15

    .line 1008
    move-object v8, v3

    .line 1009
    const v2, -0x60a43bb8

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v3, v38

    .line 1013
    .line 1014
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const/16 v2, 0x38

    .line 1019
    .line 1020
    move-object/from16 v5, v41

    .line 1021
    .line 1022
    invoke-static {v5, v1, v3, v2}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v19, :cond_2a

    .line 1026
    .line 1027
    if-eqz v6, :cond_2a

    .line 1028
    .line 1029
    iget-object v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->isFlat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-nez v1, :cond_2a

    .line 1042
    .line 1043
    const v1, -0xc04c688

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-wide v1, v8, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->indicatorColor:J

    .line 1050
    .line 1051
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    move/from16 v7, v39

    .line 1062
    .line 1063
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v14

    .line 1067
    or-int/2addr v6, v14

    .line 1068
    move/from16 v14, v40

    .line 1069
    .line 1070
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v15

    .line 1074
    or-int/2addr v6, v15

    .line 1075
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    if-nez v6, :cond_26

    .line 1080
    .line 1081
    move-object/from16 v6, v42

    .line 1082
    .line 1083
    if-ne v15, v6, :cond_27

    .line 1084
    .line 1085
    goto :goto_21

    .line 1086
    :cond_26
    move-object/from16 v6, v42

    .line 1087
    .line 1088
    :goto_21
    new-instance v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;

    .line 1089
    .line 1090
    invoke-direct {v15, v9, v0, v7, v14}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;FF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1097
    .line 1098
    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    invoke-virtual {v3, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    or-int/2addr v7, v9

    .line 1107
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    if-nez v7, :cond_29

    .line 1112
    .line 1113
    if-ne v9, v6, :cond_28

    .line 1114
    .line 1115
    goto :goto_22

    .line 1116
    :cond_28
    move-object/from16 v28, v0

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_29
    :goto_22
    new-instance v27, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;

    .line 1120
    .line 1121
    const/16 v33, 0x0

    .line 1122
    .line 1123
    move-object/from16 v28, v0

    .line 1124
    .line 1125
    move-wide/from16 v29, v10

    .line 1126
    .line 1127
    move-wide/from16 v31, v12

    .line 1128
    .line 1129
    invoke-direct/range {v27 .. v33}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JJI)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v9, v27

    .line 1133
    .line 1134
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1138
    .line 1139
    const-string v0, "<this>"

    .line 1140
    .line 1141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "center"

    .line 1145
    .line 1146
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string/jumbo v0, "size"

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v0, Lcom/openmusic/app/ui/screens/SpotifyLibraryScreenKt$$ExternalSyntheticLambda3;

    .line 1156
    .line 1157
    const/4 v6, 0x1

    .line 1158
    invoke-direct {v0, v9, v15, v6}, Lcom/openmusic/app/ui/screens/SpotifyLibraryScreenKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v5, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    const/4 v7, 0x6

    .line 1166
    move-object v6, v3

    .line 1167
    move-object/from16 v0, v28

    .line 1168
    .line 1169
    move-object/from16 v3, v34

    .line 1170
    .line 1171
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->GlassSelectionPill-sW7UJKQ(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1172
    .line 1173
    .line 1174
    move-object v3, v6

    .line 1175
    const/4 v5, 0x0

    .line 1176
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1177
    .line 1178
    .line 1179
    :goto_24
    const/4 v0, 0x1

    .line 1180
    goto :goto_25

    .line 1181
    :cond_2a
    const/4 v5, 0x0

    .line 1182
    const v0, -0xbfd3d06

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_24

    .line 1192
    :goto_25
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_26

    .line 1196
    :cond_2b
    move-object/from16 v8, p6

    .line 1197
    .line 1198
    move-object v3, v7

    .line 1199
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1200
    .line 1201
    .line 1202
    :goto_26
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    if-eqz v14, :cond_2c

    .line 1207
    .line 1208
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda10;

    .line 1209
    .line 1210
    move-object/from16 v1, p0

    .line 1211
    .line 1212
    move-object/from16 v2, p1

    .line 1213
    .line 1214
    move-object/from16 v3, p2

    .line 1215
    .line 1216
    move-object/from16 v4, p3

    .line 1217
    .line 1218
    move-object/from16 v5, p4

    .line 1219
    .line 1220
    move-object/from16 v6, p5

    .line 1221
    .line 1222
    move-object/from16 v9, p8

    .line 1223
    .line 1224
    move-object/from16 v10, p9

    .line 1225
    .line 1226
    move-object/from16 v11, p10

    .line 1227
    .line 1228
    move/from16 v12, p12

    .line 1229
    .line 1230
    move/from16 v13, p13

    .line 1231
    .line 1232
    move-object v7, v8

    .line 1233
    move-object/from16 v8, p7

    .line 1234
    .line 1235
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/util/List;Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function2;II)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1239
    .line 1240
    :cond_2c
    return-void
.end method

.method public static final FloatingTabBar(Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v14, p10

    .line 10
    .line 11
    move-object/from16 v15, p12

    .line 12
    .line 13
    move/from16 v0, p14

    .line 14
    .line 15
    const-string/jumbo v2, "scrollConnection"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "content"

    .line 22
    .line 23
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p13

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v3, -0x4b88b222

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v3, v0, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x2

    .line 51
    :goto_0
    or-int/2addr v8, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v3, p0

    .line 54
    .line 55
    move v8, v0

    .line 56
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v8, v9

    .line 72
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 73
    .line 74
    const/16 v10, 0x80

    .line 75
    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move v9, v11

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v9, v10

    .line 89
    :goto_3
    or-int/2addr v8, v9

    .line 90
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    const/16 v12, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v12, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v8, v12

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move-object/from16 v9, p3

    .line 110
    .line 111
    :goto_5
    and-int/lit16 v12, v0, 0x6000

    .line 112
    .line 113
    if-nez v12, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    const/16 v12, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v8, v12

    .line 127
    :cond_9
    const/high16 v12, 0x30000

    .line 128
    .line 129
    and-int/2addr v12, v0

    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_a

    .line 137
    .line 138
    const/high16 v12, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/high16 v12, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v8, v12

    .line 144
    :cond_b
    const/high16 v12, 0x180000

    .line 145
    .line 146
    and-int/2addr v12, v0

    .line 147
    if-nez v12, :cond_d

    .line 148
    .line 149
    move-object/from16 v12, p6

    .line 150
    .line 151
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_c

    .line 156
    .line 157
    const/high16 v16, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const/high16 v16, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int v8, v8, v16

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    move-object/from16 v12, p6

    .line 166
    .line 167
    :goto_9
    const/high16 v16, 0xc00000

    .line 168
    .line 169
    and-int v16, v0, v16

    .line 170
    .line 171
    if-nez v16, :cond_e

    .line 172
    .line 173
    const/high16 v16, 0x400000

    .line 174
    .line 175
    or-int v8, v8, v16

    .line 176
    .line 177
    :cond_e
    const/high16 v16, 0x6000000

    .line 178
    .line 179
    and-int v16, v0, v16

    .line 180
    .line 181
    move-object/from16 v5, p8

    .line 182
    .line 183
    if-nez v16, :cond_10

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_f

    .line 190
    .line 191
    const/high16 v16, 0x4000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    const/high16 v16, 0x2000000

    .line 195
    .line 196
    :goto_a
    or-int v8, v8, v16

    .line 197
    .line 198
    :cond_10
    const/high16 v16, 0x30000000

    .line 199
    .line 200
    and-int v16, v0, v16

    .line 201
    .line 202
    move-object/from16 v7, p9

    .line 203
    .line 204
    if-nez v16, :cond_12

    .line 205
    .line 206
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_11

    .line 211
    .line 212
    const/high16 v17, 0x20000000

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_11
    const/high16 v17, 0x10000000

    .line 216
    .line 217
    :goto_b
    or-int v8, v8, v17

    .line 218
    .line 219
    :cond_12
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-eqz v17, :cond_13

    .line 224
    .line 225
    const/16 v16, 0x4

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_13
    const/16 v16, 0x2

    .line 229
    .line 230
    :goto_c
    const/16 v17, 0x30

    .line 231
    .line 232
    or-int v16, v17, v16

    .line 233
    .line 234
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_14

    .line 239
    .line 240
    move v10, v11

    .line 241
    :cond_14
    or-int v10, v16, v10

    .line 242
    .line 243
    const v11, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int/2addr v11, v8

    .line 247
    const v0, 0x12492492

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    if-ne v11, v0, :cond_16

    .line 255
    .line 256
    and-int/lit16 v0, v10, 0x93

    .line 257
    .line 258
    const/16 v10, 0x92

    .line 259
    .line 260
    if-eq v0, v10, :cond_15

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_15
    move/from16 v0, v16

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_16
    :goto_d
    move/from16 v0, v18

    .line 267
    .line 268
    :goto_e
    and-int/lit8 v10, v8, 0x1

    .line 269
    .line 270
    invoke-virtual {v2, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_1c

    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v0, p14, 0x1

    .line 280
    .line 281
    const v10, -0x1c00001

    .line 282
    .line 283
    .line 284
    if-eqz v0, :cond_18

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_17

    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    and-int v0, v8, v10

    .line 297
    .line 298
    move-object/from16 v3, p7

    .line 299
    .line 300
    :goto_f
    move/from16 v19, v0

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_18
    :goto_10
    const/16 v0, 0x64

    .line 304
    .line 305
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move/from16 p7, v0

    .line 310
    .line 311
    invoke-static/range {p7 .. p7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move/from16 p13, v10

    .line 316
    .line 317
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 318
    .line 319
    invoke-static/range {p7 .. p7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;

    .line 324
    .line 325
    invoke-direct {v3, v11, v0, v10, v1}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/shape/RoundedCornerShape;)V

    .line 326
    .line 327
    .line 328
    and-int v0, v8, p13

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v0, :cond_19

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 345
    .line 346
    if-ne v1, v0, :cond_1a

    .line 347
    .line 348
    :cond_19
    new-instance v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

    .line 349
    .line 350
    invoke-direct {v1}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    check-cast v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;

    .line 360
    .line 361
    if-eqz v4, :cond_1b

    .line 362
    .line 363
    if-eqz v6, :cond_1b

    .line 364
    .line 365
    move/from16 v16, v18

    .line 366
    .line 367
    :cond_1b
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda26;

    .line 368
    .line 369
    move-object v8, v12

    .line 370
    move-object v12, v6

    .line 371
    move-object v6, v8

    .line 372
    move/from16 v11, p11

    .line 373
    .line 374
    move-object v14, v2

    .line 375
    move-object v8, v5

    .line 376
    move-object v10, v9

    .line 377
    move/from16 v5, v16

    .line 378
    .line 379
    move-object v2, v1

    .line 380
    move-object v9, v7

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move-object v7, v3

    .line 384
    move-object/from16 v3, p0

    .line 385
    .line 386
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda26;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function5;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x6fd1869c

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    shr-int/lit8 v1, v19, 0x6

    .line 397
    .line 398
    and-int/lit8 v1, v1, 0xe

    .line 399
    .line 400
    or-int/lit8 v1, v1, 0x30

    .line 401
    .line 402
    invoke-static {v13, v0, v14, v1}, Landroidx/compose/animation/SharedTransitionScopeKt;->SharedTransitionLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    move-object v8, v7

    .line 406
    goto :goto_12

    .line 407
    :cond_1c
    move-object v14, v2

    .line 408
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v8, p7

    .line 412
    .line 413
    :goto_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_1d

    .line 418
    .line 419
    move-object v1, v0

    .line 420
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda34;

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v6, p5

    .line 429
    .line 430
    move-object/from16 v7, p6

    .line 431
    .line 432
    move-object/from16 v9, p8

    .line 433
    .line 434
    move-object/from16 v10, p9

    .line 435
    .line 436
    move-object/from16 v11, p10

    .line 437
    .line 438
    move/from16 v12, p11

    .line 439
    .line 440
    move/from16 v14, p14

    .line 441
    .line 442
    move-object v3, v13

    .line 443
    move-object v13, v15

    .line 444
    move-object v15, v1

    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda34;-><init>(Ljava/lang/Integer;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_1d
    return-void
.end method

.method public static final InlineAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v4, p8

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v2, -0x5b4a8727

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v11

    .line 39
    and-int/lit8 v5, v11, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    :cond_2
    and-int/lit16 v5, v11, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v11, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v5

    .line 87
    :cond_6
    and-int/lit16 v5, v11, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v5

    .line 103
    :cond_8
    const/high16 v5, 0x30000

    .line 104
    .line 105
    and-int/2addr v5, v11

    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v2, v5

    .line 120
    :cond_a
    const/high16 v5, 0x180000

    .line 121
    .line 122
    and-int/2addr v5, v11

    .line 123
    if-nez v5, :cond_c

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    const/high16 v5, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_b
    const/high16 v5, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v5

    .line 137
    :cond_c
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_d

    .line 142
    .line 143
    const/high16 v5, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/high16 v5, 0x400000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v2, v5

    .line 149
    const v5, 0x492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v2

    .line 153
    const v12, 0x492492

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    if-eq v5, v12, :cond_e

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_e
    move v5, v14

    .line 162
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 163
    .line 164
    invoke-virtual {v4, v12, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_12

    .line 169
    .line 170
    if-nez v0, :cond_f

    .line 171
    .line 172
    const v2, 0x5a206fd0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_f
    const v5, 0x5a206fd1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    if-eqz v6, :cond_10

    .line 192
    .line 193
    const v12, 0x22b9b617

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v12, "accessory"

    .line 203
    .line 204
    invoke-static {v12, v4}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/16 v15, 0x7c

    .line 209
    .line 210
    invoke-static {v1, v5, v12, v3, v15}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const v12, 0x22bdcdcb

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3, v4}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->animateEnterExitAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 229
    .line 230
    .line 231
    :goto_9
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 242
    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v4, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 261
    .line 262
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    iget-boolean v1, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 266
    .line 267
    if-eqz v1, :cond_11

    .line 268
    .line 269
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v4, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    invoke-static {v4, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 296
    .line 297
    invoke-static {v4, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 301
    .line 302
    invoke-static {v4, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    iget-object v0, v8, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;->accessoryShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 312
    .line 313
    iget v1, v9, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;->inlineElevation:F

    .line 314
    .line 315
    const-wide/16 v21, 0x0

    .line 316
    .line 317
    const/16 v23, 0x1c

    .line 318
    .line 319
    const-wide/16 v19, 0x0

    .line 320
    .line 321
    move-object/from16 v18, v0

    .line 322
    .line 323
    move/from16 v17, v1

    .line 324
    .line 325
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v1, v18

    .line 330
    .line 331
    iget-wide v12, v7, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->accessoryBackgroundColor:J

    .line 332
    .line 333
    invoke-static {v0, v12, v13, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    and-int/lit8 v1, v2, 0xe

    .line 342
    .line 343
    shr-int/lit8 v2, v2, 0xc

    .line 344
    .line 345
    and-int/lit16 v2, v2, 0x380

    .line 346
    .line 347
    or-int/2addr v1, v2

    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object v2, v0

    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 370
    .line 371
    .line 372
    :goto_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    if-eqz v12, :cond_13

    .line 377
    .line 378
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda2;

    .line 379
    .line 380
    const/4 v10, 0x1

    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    move v3, v6

    .line 386
    move-object v4, v7

    .line 387
    move-object v5, v8

    .line 388
    move-object v6, v9

    .line 389
    move v9, v11

    .line 390
    move-object/from16 v7, p6

    .line 391
    .line 392
    move-object/from16 v8, p7

    .line 393
    .line 394
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;II)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_13
    return-void
.end method

.method public static final InlineBar(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function5;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v11, p12

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x76e9a2de

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p13, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/16 v10, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v10, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v10

    .line 58
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v10, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v10, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v10

    .line 70
    move/from16 v10, p4

    .line 71
    .line 72
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_4

    .line 77
    .line 78
    const/16 v12, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v12, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v12

    .line 84
    move-object/from16 v12, p5

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    const/high16 v13, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v13, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v13

    .line 98
    move-object/from16 v13, p6

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_6

    .line 105
    .line 106
    const/high16 v14, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v14, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v14

    .line 112
    move-object/from16 v14, p7

    .line 113
    .line 114
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    const/high16 v15, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v15, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v15

    .line 126
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_8

    .line 131
    .line 132
    const/high16 v15, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v15, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v15

    .line 138
    move-object/from16 v15, p9

    .line 139
    .line 140
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_9

    .line 145
    .line 146
    const/high16 v16, 0x20000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v16, 0x10000000

    .line 150
    .line 151
    :goto_9
    or-int v0, v0, v16

    .line 152
    .line 153
    and-int/lit8 v16, p14, 0x6

    .line 154
    .line 155
    move-object/from16 v1, p10

    .line 156
    .line 157
    if-nez v16, :cond_b

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_a

    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    :cond_a
    or-int v5, p14, v5

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_b
    move/from16 v5, p14

    .line 170
    .line 171
    :goto_a
    and-int/lit8 v16, p14, 0x30

    .line 172
    .line 173
    move-object/from16 v7, p11

    .line 174
    .line 175
    if-nez v16, :cond_d

    .line 176
    .line 177
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_c

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_c
    const/16 v8, 0x10

    .line 185
    .line 186
    :goto_b
    or-int/2addr v5, v8

    .line 187
    :cond_d
    move/from16 v16, v5

    .line 188
    .line 189
    const v5, 0x12492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v5, v0

    .line 193
    const v8, 0x12492492

    .line 194
    .line 195
    .line 196
    move/from16 p12, v0

    .line 197
    .line 198
    if-ne v5, v8, :cond_f

    .line 199
    .line 200
    and-int/lit8 v5, v16, 0x13

    .line 201
    .line 202
    const/16 v8, 0x12

    .line 203
    .line 204
    if-eq v5, v8, :cond_e

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_e
    const/4 v5, 0x0

    .line 208
    goto :goto_d

    .line 209
    :cond_f
    :goto_c
    const/4 v5, 0x1

    .line 210
    :goto_d
    and-int/lit8 v8, p12, 0x1

    .line 211
    .line 212
    invoke-virtual {v11, v8, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_17

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p2}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->getInlineTab(Ljava/lang/Integer;)Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v5, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;->standaloneTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v17, v5

    .line 229
    .line 230
    check-cast v17, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 231
    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    goto :goto_e

    .line 236
    :cond_10
    const/4 v5, 0x0

    .line 237
    :goto_e
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 238
    .line 239
    iget v8, v9, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineComponentSpacing:F

    .line 240
    .line 241
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 246
    .line 247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v1, v9, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->inlineBarPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 254
    .line 255
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v4, :cond_11

    .line 260
    .line 261
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_f

    .line 266
    :cond_11
    move-object v2, v0

    .line 267
    :goto_f
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 272
    .line 273
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 278
    .line 279
    const/16 v3, 0x30

    .line 280
    .line 281
    invoke-static {v8, v2, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-wide v3, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 286
    .line 287
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 305
    .line 306
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 307
    .line 308
    .line 309
    move/from16 v18, v3

    .line 310
    .line 311
    iget-boolean v3, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 312
    .line 313
    if-eqz v3, :cond_12

    .line 314
    .line 315
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 320
    .line 321
    .line 322
    :goto_10
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 323
    .line 324
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 328
    .line 329
    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 337
    .line 338
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 342
    .line 343
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 347
    .line 348
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, 0x1c00000

    .line 352
    .line 353
    const/high16 v2, 0x380000

    .line 354
    .line 355
    const/high16 v18, 0x70000

    .line 356
    .line 357
    const v19, 0xe000

    .line 358
    .line 359
    .line 360
    if-eqz v5, :cond_13

    .line 361
    .line 362
    const v3, -0x7aac409c

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    and-int/lit8 v3, p12, 0xe

    .line 369
    .line 370
    const/high16 v4, 0x6000000

    .line 371
    .line 372
    or-int/2addr v3, v4

    .line 373
    shr-int/lit8 v4, p12, 0x9

    .line 374
    .line 375
    and-int/lit16 v5, v4, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v5

    .line 378
    shr-int/lit8 v5, p12, 0xc

    .line 379
    .line 380
    and-int/lit16 v8, v5, 0x1c00

    .line 381
    .line 382
    or-int/2addr v3, v8

    .line 383
    and-int v5, v5, v19

    .line 384
    .line 385
    or-int/2addr v3, v5

    .line 386
    shr-int/lit8 v5, p12, 0x3

    .line 387
    .line 388
    and-int v5, v5, v18

    .line 389
    .line 390
    or-int/2addr v3, v5

    .line 391
    and-int/2addr v4, v2

    .line 392
    or-int/2addr v3, v4

    .line 393
    shl-int/lit8 v4, v16, 0x12

    .line 394
    .line 395
    and-int/2addr v4, v1

    .line 396
    or-int/2addr v3, v4

    .line 397
    shl-int/lit8 v4, v16, 0x1b

    .line 398
    .line 399
    const/high16 v5, 0x70000000

    .line 400
    .line 401
    and-int/2addr v4, v5

    .line 402
    or-int/2addr v3, v4

    .line 403
    move-object v5, v12

    .line 404
    move-object v12, v7

    .line 405
    move-object v7, v5

    .line 406
    move-object/from16 v5, p0

    .line 407
    .line 408
    move-object v10, v13

    .line 409
    move-object v8, v14

    .line 410
    move-object/from16 v13, p10

    .line 411
    .line 412
    move-object v14, v11

    .line 413
    move-object v11, v15

    .line 414
    move v15, v3

    .line 415
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->InlineTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    move-object v11, v14

    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_13
    const/4 v3, 0x0

    .line 425
    const v4, -0x7aa5f138

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 432
    .line 433
    .line 434
    :goto_11
    if-eqz p3, :cond_15

    .line 435
    .line 436
    const v3, -0x7aa50a4b    # -1.029544E-35f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 440
    .line 441
    .line 442
    const/high16 v3, 0x3f800000    # 1.0f

    .line 443
    .line 444
    float-to-double v4, v3

    .line 445
    const-wide/16 v6, 0x0

    .line 446
    .line 447
    cmpl-double v4, v4, v6

    .line 448
    .line 449
    if-lez v4, :cond_14

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_14
    const-string v4, "invalid weight; must be greater than zero"

    .line 453
    .line 454
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_12
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 458
    .line 459
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/4 v6, 0x1

    .line 467
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    and-int/lit8 v3, p12, 0xe

    .line 475
    .line 476
    shr-int/lit8 v4, p12, 0x6

    .line 477
    .line 478
    and-int/lit8 v5, v4, 0x70

    .line 479
    .line 480
    or-int/2addr v3, v5

    .line 481
    and-int/lit16 v4, v4, 0x380

    .line 482
    .line 483
    or-int/2addr v3, v4

    .line 484
    shr-int/lit8 v4, p12, 0x9

    .line 485
    .line 486
    and-int/lit16 v5, v4, 0x1c00

    .line 487
    .line 488
    or-int/2addr v3, v5

    .line 489
    and-int v4, v4, v19

    .line 490
    .line 491
    or-int/2addr v3, v4

    .line 492
    shr-int/lit8 v4, p12, 0xc

    .line 493
    .line 494
    and-int v4, v4, v18

    .line 495
    .line 496
    or-int/2addr v3, v4

    .line 497
    shl-int/lit8 v4, v16, 0xf

    .line 498
    .line 499
    and-int/2addr v2, v4

    .line 500
    or-int v12, v3, v2

    .line 501
    .line 502
    move-object/from16 v3, p0

    .line 503
    .line 504
    move-object/from16 v4, p3

    .line 505
    .line 506
    move/from16 v5, p4

    .line 507
    .line 508
    move-object/from16 v6, p6

    .line 509
    .line 510
    move-object/from16 v7, p7

    .line 511
    .line 512
    move-object/from16 v8, p9

    .line 513
    .line 514
    move-object/from16 v9, p11

    .line 515
    .line 516
    invoke-static/range {v3 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->InlineAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Lkotlin/jvm/functions/Function5;ZLcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_15
    const/4 v3, 0x0

    .line 525
    const v2, -0x7a9efab8

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 532
    .line 533
    .line 534
    :goto_13
    if-eqz v17, :cond_16

    .line 535
    .line 536
    const v2, -0x7a9e0144

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    and-int/lit8 v0, p12, 0xe

    .line 553
    .line 554
    const/high16 v2, 0x180000

    .line 555
    .line 556
    or-int/2addr v0, v2

    .line 557
    shr-int/lit8 v2, p12, 0xf

    .line 558
    .line 559
    and-int/lit16 v3, v2, 0x380

    .line 560
    .line 561
    or-int/2addr v0, v3

    .line 562
    shr-int/lit8 v3, p12, 0x9

    .line 563
    .line 564
    and-int/lit16 v3, v3, 0x1c00

    .line 565
    .line 566
    or-int/2addr v0, v3

    .line 567
    and-int v2, v2, v19

    .line 568
    .line 569
    or-int/2addr v0, v2

    .line 570
    shl-int/lit8 v2, v16, 0xc

    .line 571
    .line 572
    and-int v2, v2, v18

    .line 573
    .line 574
    or-int/2addr v0, v2

    .line 575
    shl-int/lit8 v2, v16, 0x15

    .line 576
    .line 577
    and-int/2addr v1, v2

    .line 578
    or-int v12, v0, v1

    .line 579
    .line 580
    move-object/from16 v3, p0

    .line 581
    .line 582
    move-object/from16 v6, p6

    .line 583
    .line 584
    move-object/from16 v5, p7

    .line 585
    .line 586
    move-object/from16 v7, p9

    .line 587
    .line 588
    move-object/from16 v10, p10

    .line 589
    .line 590
    move-object/from16 v8, p11

    .line 591
    .line 592
    move-object/from16 v4, v17

    .line 593
    .line 594
    invoke-static/range {v3 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->InlineStandaloneTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 599
    .line 600
    .line 601
    :goto_14
    const/4 v6, 0x1

    .line 602
    goto :goto_15

    .line 603
    :cond_16
    const v0, -0x7a9793d8

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_14

    .line 613
    :goto_15
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    :goto_16
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    if-eqz v15, :cond_18

    .line 625
    .line 626
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda0;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v6, p5

    .line 639
    .line 640
    move-object/from16 v7, p6

    .line 641
    .line 642
    move-object/from16 v8, p7

    .line 643
    .line 644
    move-object/from16 v9, p8

    .line 645
    .line 646
    move-object/from16 v10, p9

    .line 647
    .line 648
    move-object/from16 v11, p10

    .line 649
    .line 650
    move-object/from16 v12, p11

    .line 651
    .line 652
    move/from16 v13, p13

    .line 653
    .line 654
    move/from16 v14, p14

    .line 655
    .line 656
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScopeImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function5;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/AnimatedVisibilityScope;II)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    :cond_18
    return-void
.end method

.method public static final InlineStandaloneTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, -0x68fd21c7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    and-int/lit16 v7, v9, 0x180

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    :cond_3
    and-int/lit16 v7, v9, 0xc00

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v7

    .line 81
    :cond_5
    and-int/lit16 v7, v9, 0x6000

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v7, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :cond_7
    const/high16 v7, 0x30000

    .line 98
    .line 99
    and-int/2addr v7, v9

    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    const/high16 v7, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v7, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v7

    .line 114
    :cond_9
    const/high16 v7, 0xc00000

    .line 115
    .line 116
    and-int/2addr v7, v9

    .line 117
    if-nez v7, :cond_b

    .line 118
    .line 119
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    const/high16 v7, 0x800000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v7, 0x400000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v7

    .line 131
    :cond_b
    const v7, 0x492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v7, v0

    .line 135
    const v10, 0x492492

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eq v7, v10, :cond_c

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    move v7, v11

    .line 144
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 145
    .line 146
    invoke-virtual {v15, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    iget-object v10, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->icon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 153
    .line 154
    iget-object v7, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->title:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "standaloneTab"

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v15}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/16 v13, 0x5c

    .line 167
    .line 168
    move-object/from16 v14, p6

    .line 169
    .line 170
    invoke-static {v1, v14, v12, v6, v13}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    iget-object v12, v3, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;->standaloneTabShape:Landroidx/compose/ui/graphics/Shape;

    .line 175
    .line 176
    iget v13, v5, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;->inlineElevation:F

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const/16 v23, 0x1c

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    move-object/from16 v18, v12

    .line 185
    .line 186
    move/from16 v17, v13

    .line 187
    .line 188
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    move/from16 p8, v0

    .line 193
    .line 194
    move-object/from16 v13, v18

    .line 195
    .line 196
    iget-wide v0, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 197
    .line 198
    invoke-static {v12, v0, v1, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    shr-int/lit8 v1, p8, 0x15

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v8, v15, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->onClick:Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;

    .line 225
    .line 226
    iget-object v1, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->indication:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    const v12, -0x1e3b33ff

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v1, v15, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v18, v1

    .line 243
    .line 244
    check-cast v18, Landroidx/compose/foundation/Indication;

    .line 245
    .line 246
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 254
    .line 255
    if-ne v1, v11, :cond_d

    .line 256
    .line 257
    invoke-static {v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_d
    move-object/from16 v17, v1

    .line 262
    .line 263
    check-cast v17, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v22, 0x1c

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move-object/from16 v21, v0

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/16 v16, 0x6180

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    const/4 v14, 0x1

    .line 283
    move-object v11, v7

    .line 284
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->Tab(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-eqz v11, :cond_f

    .line 296
    .line 297
    new-instance v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda3;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v7, p6

    .line 303
    .line 304
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_f
    return-void
.end method

.method public static final InlineTab(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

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
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v0, p9

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v11, 0x18a4c008

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v11, 0x2

    .line 40
    :goto_0
    or-int/2addr v11, v10

    .line 41
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    const/16 v12, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v12, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v11, v12

    .line 53
    and-int/lit16 v12, v10, 0x180

    .line 54
    .line 55
    if-nez v12, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    const/16 v12, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v12, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v11, v12

    .line 69
    :cond_3
    and-int/lit16 v12, v10, 0xc00

    .line 70
    .line 71
    if-nez v12, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v12, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v11, v12

    .line 85
    :cond_5
    and-int/lit16 v12, v10, 0x6000

    .line 86
    .line 87
    if-nez v12, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_6

    .line 94
    .line 95
    const/16 v12, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v12, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v11, v12

    .line 101
    :cond_7
    const/high16 v12, 0x30000

    .line 102
    .line 103
    and-int/2addr v12, v10

    .line 104
    if-nez v12, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_8

    .line 111
    .line 112
    const/high16 v12, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/high16 v12, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v11, v12

    .line 118
    :cond_9
    const/high16 v12, 0x180000

    .line 119
    .line 120
    and-int/2addr v12, v10

    .line 121
    if-nez v12, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_a

    .line 128
    .line 129
    const/high16 v12, 0x100000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v12, 0x80000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v11, v12

    .line 135
    :cond_b
    const/high16 v12, 0xc00000

    .line 136
    .line 137
    and-int/2addr v12, v10

    .line 138
    if-nez v12, :cond_d

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_c

    .line 145
    .line 146
    const/high16 v12, 0x800000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    const/high16 v12, 0x400000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v11, v12

    .line 152
    :cond_d
    const/high16 v12, 0x30000000

    .line 153
    .line 154
    and-int/2addr v12, v10

    .line 155
    if-nez v12, :cond_f

    .line 156
    .line 157
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_e

    .line 162
    .line 163
    const/high16 v12, 0x20000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_e
    const/high16 v12, 0x10000000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v11, v12

    .line 169
    :cond_f
    const v12, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v12, v11

    .line 173
    const v14, 0x12492492

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    if-eq v12, v14, :cond_10

    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    goto :goto_9

    .line 181
    :cond_10
    move v12, v15

    .line 182
    :goto_9
    and-int/lit8 v14, v11, 0x1

    .line 183
    .line 184
    invoke-virtual {v0, v14, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_16

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v12, "tabGroup"

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v0}, Landroidx/compose/animation/SharedTransitionScopeImpl;->rememberSharedContentState(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/16 v14, 0x5c

    .line 201
    .line 202
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    invoke-static {v1, v13, v12, v8, v14}, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElement$default(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/AnimatedVisibilityScope;I)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    iget-object v12, v4, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;->tabBarShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    iget v13, v7, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;->inlineElevation:F

    .line 211
    .line 212
    const-wide/16 v22, 0x0

    .line 213
    .line 214
    const/16 v24, 0x1c

    .line 215
    .line 216
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    move-object/from16 v19, v12

    .line 219
    .line 220
    move/from16 v18, v13

    .line 221
    .line 222
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object/from16 v13, v19

    .line 227
    .line 228
    iget-wide v7, v6, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;->backgroundColor:J

    .line 229
    .line 230
    invoke-static {v12, v7, v8, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    shr-int/lit8 v8, v11, 0x1b

    .line 239
    .line 240
    and-int/lit8 v8, v8, 0xe

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v9, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    iget-object v7, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->indication:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    const v8, -0x7d8a8d50

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-interface {v7, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object/from16 v19, v7

    .line 273
    .line 274
    check-cast v19, Landroidx/compose/foundation/Indication;

    .line 275
    .line 276
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 284
    .line 285
    if-ne v7, v8, :cond_11

    .line 286
    .line 287
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :cond_11
    move-object/from16 v18, v7

    .line 292
    .line 293
    check-cast v18, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 294
    .line 295
    and-int/lit16 v7, v11, 0x380

    .line 296
    .line 297
    const/16 v11, 0x100

    .line 298
    .line 299
    if-ne v7, v11, :cond_12

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    goto :goto_a

    .line 303
    :cond_12
    move v7, v15

    .line 304
    :goto_a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    or-int/2addr v7, v11

    .line 309
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v7, :cond_13

    .line 314
    .line 315
    if-ne v11, v8, :cond_14

    .line 316
    .line 317
    :cond_13
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 318
    .line 319
    const/16 v7, 0x14

    .line 320
    .line 321
    invoke-direct {v11, v3, v2, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    move-object/from16 v22, v11

    .line 328
    .line 329
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    const/16 v23, 0x1c

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v8, v5, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;->tabInlineContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 342
    .line 343
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 348
    .line 349
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 354
    .line 355
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 375
    .line 376
    .line 377
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 378
    .line 379
    if-eqz v14, :cond_15

    .line 380
    .line 381
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_b
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 389
    .line 390
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 394
    .line 395
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 403
    .line 404
    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 408
    .line 409
    invoke-static {v0, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 413
    .line 414
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 418
    .line 419
    const/16 v8, 0xb

    .line 420
    .line 421
    move-object/from16 v11, p7

    .line 422
    .line 423
    invoke-direct {v7, v8, v1, v2, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const v8, 0x2a4fdd78

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    new-instance v8, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 434
    .line 435
    const/16 v12, 0x17

    .line 436
    .line 437
    invoke-direct {v8, v2, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    const v12, -0x28b69ca9

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v8, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const/16 v17, 0x1b6

    .line 448
    .line 449
    const/16 v18, 0x18

    .line 450
    .line 451
    const/4 v13, 0x1

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    move-object/from16 v16, v0

    .line 455
    .line 456
    move-object v11, v7

    .line 457
    const/4 v0, 0x1

    .line 458
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->Tab(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v7, v16

    .line 462
    .line 463
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_16
    move-object v7, v0

    .line 468
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-eqz v11, :cond_17

    .line 476
    .line 477
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;

    .line 478
    .line 479
    move-object/from16 v7, p6

    .line 480
    .line 481
    move-object/from16 v8, p7

    .line 482
    .line 483
    invoke-direct/range {v0 .. v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarShapes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarSizes;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarColors;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarElevations;Landroidx/compose/animation/AnimatedVisibilityScope;Lkotlin/jvm/functions/Function2;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_17
    return-void
.end method

.method public static final Tab(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x894fe12

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v6

    .line 29
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :cond_3
    and-int/lit8 v3, p7, 0x8

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    or-int/lit16 v1, v1, 0xc00

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    :goto_4
    and-int/lit8 v5, p7, 0x10

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x6000

    .line 73
    .line 74
    :cond_6
    move/from16 v7, p4

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v8, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v8

    .line 95
    :goto_6
    and-int/lit16 v8, v1, 0x2493

    .line 96
    .line 97
    const/16 v9, 0x2492

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v8, v9, :cond_9

    .line 102
    .line 103
    move v8, v10

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v8, v11

    .line 106
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_e

    .line 113
    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object v3, v4

    .line 120
    :goto_8
    if-eqz v5, :cond_b

    .line 121
    .line 122
    move v7, v11

    .line 123
    :cond_b
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 126
    .line 127
    const/16 v8, 0x36

    .line 128
    .line 129
    invoke-static {v4, v5, v0, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-wide v8, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 158
    .line 159
    if-eqz v13, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 166
    .line 167
    .line 168
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v0, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 188
    .line 189
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v4, v1, 0xe

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {p0, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-nez v7, :cond_d

    .line 207
    .line 208
    if-nez p2, :cond_d

    .line 209
    .line 210
    const v4, -0x6a4ed115

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    shr-int/lit8 v1, v1, 0x3

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0xe

    .line 219
    .line 220
    invoke-static {v1, p1, v0, v11}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_d
    const v1, -0x6a4e5cb6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 231
    .line 232
    .line 233
    :goto_a
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    move-object v4, v3

    .line 237
    :goto_b
    move v5, v7

    .line 238
    goto :goto_c

    .line 239
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_f

    .line 248
    .line 249
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda6;

    .line 250
    .line 251
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move/from16 v3, p2

    .line 254
    .line 255
    move/from16 v7, p7

    .line 256
    .line 257
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZII)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_f
    return-void
.end method

.method public static final animateEnterExitAccessory(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x77bdab81

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    const v1, -0x77bda765

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Landroidx/compose/animation/AnimatedVisibilityScope;->getTransition()Landroidx/compose/animation/core/Transition;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 24
    .line 25
    sget-object v5, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    const v2, 0x6355e4b0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    if-ne v7, v4, :cond_2

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v7, v3

    .line 67
    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v7, v10

    .line 82
    :cond_2
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    const v2, 0x6359c50d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_1
    check-cast v7, Landroidx/compose/animation/EnterExitState;

    .line 105
    .line 106
    const v2, -0x4ed4b43b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    sget-object v9, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    aget v7, v9, v7

    .line 119
    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    if-ne v7, v11, :cond_4

    .line 125
    .line 126
    move v7, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v7, v12

    .line 129
    :goto_2
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-nez v13, :cond_5

    .line 145
    .line 146
    if-ne v14, v4, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v13, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 149
    .line 150
    const/4 v14, 0x2

    .line 151
    invoke-direct {v13, v1, v14}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v14, Landroidx/compose/runtime/State;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Landroidx/compose/animation/EnterExitState;

    .line 168
    .line 169
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    aget v2, v9, v2

    .line 177
    .line 178
    if-ne v2, v11, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v10, v12

    .line 182
    :goto_3
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v9, :cond_8

    .line 198
    .line 199
    if-ne v10, v4, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v4, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 202
    .line 203
    const/4 v9, 0x3

    .line 204
    invoke-direct {v4, v1, v9}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v10, Landroidx/compose/runtime/State;

    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 221
    .line 222
    const v4, -0x3ab99ee0

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x7

    .line 229
    invoke-static {v12, v12, v3, v4}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    move-object v3, v2

    .line 237
    move-object v2, v7

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadSize$1;

    .line 244
    .line 245
    invoke-direct {v2, v0, v11}, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadSize$1;-><init>(Landroidx/compose/animation/SharedTransitionScopeImpl;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v12, Landroidx/compose/animation/RenderInTransitionOverlayNodeElement;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, v12, Landroidx/compose/animation/RenderInTransitionOverlayNodeElement;->sharedTransitionScope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 257
    .line 258
    iput-object v2, v12, Landroidx/compose/animation/RenderInTransitionOverlayNodeElement;->renderInOverlay:Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadSize$1;

    .line 259
    .line 260
    iget-object v0, v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const v19, 0x6fffb

    .line 275
    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v18, 0x2

    .line 282
    .line 283
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-_6ThJ44$default(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;II)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 291
    .line 292
    .line 293
    return-object v0
.end method

.method public static final animateEnterExitTab(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/ui/Modifier;
    .locals 18

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    const v0, 0xcb2dd97

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const v0, 0xcb2e1b3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p0 .. p0}, Landroidx/compose/animation/AnimatedVisibilityScope;->getTransition()Landroidx/compose/animation/core/Transition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 20
    .line 21
    sget-object v4, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v7, 0x6359c50d

    .line 28
    .line 29
    .line 30
    const v9, 0x6355e4b0

    .line 31
    .line 32
    .line 33
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    if-ne v2, v10, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v6

    .line 80
    :cond_2
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    check-cast v2, Landroidx/compose/animation/EnterExitState;

    .line 100
    .line 101
    const v1, -0x648fa138

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    sget-object v12, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    aget v2, v12, v2

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    if-ne v2, v14, :cond_4

    .line 119
    .line 120
    move v2, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v2, 0x0

    .line 123
    :goto_2
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    if-ne v15, v10, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v6, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 143
    .line 144
    const/4 v15, 0x4

    .line 145
    invoke-direct {v6, v0, v15}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v15, Landroidx/compose/runtime/State;

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Landroidx/compose/animation/EnterExitState;

    .line 162
    .line 163
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aget v1, v12, v1

    .line 171
    .line 172
    if-ne v1, v14, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const/4 v3, 0x0

    .line 176
    :goto_3
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v15, 0x5

    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    if-ne v6, v10, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v3, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 197
    .line 198
    invoke-direct {v3, v0, v15}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast v6, Landroidx/compose/runtime/State;

    .line 209
    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroidx/compose/animation/core/Transition$Segment;

    .line 215
    .line 216
    const-string v6, "$this$animateFloat"

    .line 217
    .line 218
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const v8, -0x1650ede6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v8, :cond_a

    .line 236
    .line 237
    if-ne v13, v10, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v13, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 240
    .line 241
    const/16 v8, 0x1b

    .line 242
    .line 243
    invoke-direct {v13, v3, v8}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-static {v13}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 256
    .line 257
    .line 258
    move-object v8, v6

    .line 259
    const/4 v6, 0x0

    .line 260
    move-object/from16 v17, v2

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    move-object/from16 v1, v17

    .line 264
    .line 265
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 276
    .line 277
    const/16 v1, 0xc

    .line 278
    .line 279
    int-to-float v1, v1

    .line 280
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-interface/range {p0 .. p0}, Landroidx/compose/animation/AnimatedVisibilityScope;->getTransition()Landroidx/compose/animation/core/Transition;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_f

    .line 293
    .line 294
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v2, :cond_c

    .line 306
    .line 307
    if-ne v3, v10, :cond_e

    .line 308
    .line 309
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    goto :goto_4

    .line 320
    :cond_d
    const/4 v3, 0x0

    .line 321
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v3, v9

    .line 336
    :cond_e
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_f
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_5
    check-cast v3, Landroidx/compose/animation/EnterExitState;

    .line 356
    .line 357
    const v2, 0x2dbceaad

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    aget v3, v12, v3

    .line 368
    .line 369
    if-ne v3, v14, :cond_10

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    goto :goto_6

    .line 373
    :cond_10
    move v3, v0

    .line 374
    :goto_6
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-nez v7, :cond_11

    .line 390
    .line 391
    if-ne v9, v10, :cond_12

    .line 392
    .line 393
    :cond_11
    new-instance v7, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 394
    .line 395
    const/4 v9, 0x6

    .line 396
    invoke-direct {v7, v1, v9}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast v9, Landroidx/compose/runtime/State;

    .line 407
    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Landroidx/compose/animation/EnterExitState;

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    aget v2, v12, v2

    .line 422
    .line 423
    if-ne v2, v14, :cond_13

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_13
    move/from16 v16, v0

    .line 429
    .line 430
    :goto_7
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-nez v7, :cond_14

    .line 446
    .line 447
    if-ne v9, v10, :cond_15

    .line 448
    .line 449
    :cond_14
    new-instance v7, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 450
    .line 451
    const/4 v9, 0x7

    .line 452
    invoke-direct {v7, v1, v9}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    check-cast v9, Landroidx/compose/runtime/State;

    .line 463
    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Landroidx/compose/animation/core/Transition$Segment;

    .line 469
    .line 470
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const v8, 0x6a11851b

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    or-int/2addr v8, v9

    .line 488
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-nez v8, :cond_16

    .line 493
    .line 494
    if-ne v9, v10, :cond_17

    .line 495
    .line 496
    :cond_16
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 497
    .line 498
    invoke-direct {v9, v7, v0, v15}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/Object;FI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    invoke-static {v9}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v17, v3

    .line 514
    .line 515
    move-object v3, v0

    .line 516
    move-object v0, v1

    .line 517
    move-object/from16 v1, v17

    .line 518
    .line 519
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    or-int/2addr v1, v2

    .line 532
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v1, :cond_18

    .line 537
    .line 538
    if-ne v2, v10, :cond_19

    .line 539
    .line 540
    :cond_18
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;

    .line 541
    .line 542
    const/4 v1, 0x3

    .line 543
    invoke-direct {v2, v13, v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda75;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 552
    .line 553
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    return-object v0
.end method

.method public static final rememberFloatingTabBarScrollConnection-uFdPcIQ(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;
    .locals 4

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;->OnScrollDown:Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarInlineBehavior;

    .line 5
    .line 6
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v2, 0x7250594b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr v1, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    or-int/2addr v1, v3

    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-ne v3, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    new-instance v3, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v3, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static springStep(DDDDDD)Lkotlin/Pair;
    .locals 12

    .line 1
    move-wide v0, p2

    .line 2
    move-wide/from16 v2, p6

    .line 3
    .line 4
    :goto_0
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmpl-double v4, v2, v4

    .line 7
    .line 8
    if-lez v4, :cond_1

    .line 9
    .line 10
    const-wide v4, 0x3f71111111111111L    # 0.004166666666666667

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v6, v2, v4

    .line 16
    .line 17
    if-lez v6, :cond_0

    .line 18
    .line 19
    :goto_1
    move-wide/from16 v6, p8

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    neg-double v8, v6

    .line 25
    sub-double v10, p0, p4

    .line 26
    .line 27
    mul-double/2addr v10, v8

    .line 28
    mul-double v8, p10, v0

    .line 29
    .line 30
    sub-double/2addr v10, v8

    .line 31
    mul-double/2addr v10, v4

    .line 32
    add-double/2addr v0, v10

    .line 33
    mul-double v8, v0, v4

    .line 34
    .line 35
    add-double/2addr p0, v8

    .line 36
    sub-double/2addr v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static stepLift(DDDDDD)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->springStep(DDDDDD)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    sub-double/2addr p1, p4

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide p6, 0x3f4a36e2eb1c432dL    # 8.0E-4

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double p1, p1, p6

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide p6, 0x3f847ae147ae147bL    # 0.01

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpg-double p1, p1, p6

    .line 49
    .line 50
    if-gez p1, :cond_0

    .line 51
    .line 52
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_0
    return-object p0
.end method
