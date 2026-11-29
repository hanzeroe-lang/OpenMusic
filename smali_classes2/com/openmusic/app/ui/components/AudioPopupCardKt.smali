.class public abstract Lcom/openmusic/app/ui/components/AudioPopupCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final POPUP_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final POPUP_CONTENT_MAX_HEIGHT:F

.field public static final POPUP_SCRIM_COLOR:J

.field public static final POPUP_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 8
    .line 9
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 10
    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_SCRIM_COLOR:J

    .line 19
    .line 20
    const/16 v0, 0x140

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_WIDTH:F

    .line 24
    .line 25
    const/16 v0, 0x1a4

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CONTENT_MAX_HEIGHT:F

    .line 29
    .line 30
    return-void
.end method

.method public static final AudioPopupCard(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const-string v4, "hazeState"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "title"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "subtitle"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "doneLabel"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onDismiss"

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "content"

    .line 44
    .line 45
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v13, p6

    .line 49
    .line 50
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 51
    .line 52
    const v4, -0x4334a1d9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v4, v12, 0x6

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v4, 0x2

    .line 71
    :goto_0
    or-int/2addr v4, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v12

    .line 74
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v4, v5

    .line 90
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v4, v5

    .line 106
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_4
    or-int/2addr v4, v5

    .line 122
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 123
    .line 124
    if-nez v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/16 v5, 0x4000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/16 v5, 0x2000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v4, v5

    .line 138
    :cond_9
    const/high16 v5, 0x30000

    .line 139
    .line 140
    and-int/2addr v5, v12

    .line 141
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    if-nez v5, :cond_b

    .line 144
    .line 145
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v5, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v4, v5

    .line 157
    :cond_b
    const/high16 v5, 0x180000

    .line 158
    .line 159
    and-int/2addr v5, v12

    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    const/high16 v5, 0x100000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const/high16 v5, 0x80000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v4, v5

    .line 174
    :cond_d
    move/from16 v27, v4

    .line 175
    .line 176
    const v4, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v4, v27, v4

    .line 180
    .line 181
    const v5, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x1

    .line 186
    if-eq v4, v5, :cond_e

    .line 187
    .line 188
    move v4, v8

    .line 189
    goto :goto_8

    .line 190
    :cond_e
    move v4, v7

    .line 191
    :goto_8
    and-int/lit8 v5, v27, 0x1

    .line 192
    .line 193
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_18

    .line 198
    .line 199
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 200
    .line 201
    invoke-static {v4, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    sget-object v4, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 206
    .line 207
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 212
    .line 213
    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lcom/google/common/primitives/Ints;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object/from16 p6, v6

    .line 224
    .line 225
    sget-wide v5, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_SCRIM_COLOR:J

    .line 226
    .line 227
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 228
    .line 229
    invoke-static {v10, v5, v6, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 238
    .line 239
    if-ne v6, v10, :cond_f

    .line 240
    .line 241
    invoke-static {v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :cond_f
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 246
    .line 247
    move/from16 v19, v8

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v20, v10

    .line 251
    .line 252
    const/16 v10, 0x1c

    .line 253
    .line 254
    move-object/from16 v21, v4

    .line 255
    .line 256
    move-object v4, v5

    .line 257
    move-object v5, v6

    .line 258
    const/4 v6, 0x0

    .line 259
    move/from16 v22, v7

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    move-object/from16 v3, p6

    .line 263
    .line 264
    move-object/from16 v0, v20

    .line 265
    .line 266
    move-object/from16 v15, v21

    .line 267
    .line 268
    move/from16 v11, v22

    .line 269
    .line 270
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 275
    .line 276
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-wide v6, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 281
    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 300
    .line 301
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 302
    .line 303
    .line 304
    iget-boolean v9, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 305
    .line 306
    if-eqz v9, :cond_10

    .line 307
    .line 308
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 313
    .line 314
    .line 315
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 316
    .line 317
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 321
    .line 322
    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 330
    .line 331
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 335
    .line 336
    invoke-static {v13, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 340
    .line 341
    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget v4, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_WIDTH:F

    .line 345
    .line 346
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v11, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 351
    .line 352
    invoke-static {v4, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    check-cast v16, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v16

    .line 366
    if-eqz v16, :cond_11

    .line 367
    .line 368
    sget-wide v11, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 369
    .line 370
    invoke-static {v3, v11, v12, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    move-object v14, v6

    .line 375
    move-object/from16 p6, v7

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_11
    const v12, 0x3f4ccccd    # 0.8f

    .line 379
    .line 380
    .line 381
    if-eqz v15, :cond_12

    .line 382
    .line 383
    move-object v14, v6

    .line 384
    move-object/from16 p6, v7

    .line 385
    .line 386
    sget-wide v6, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 387
    .line 388
    invoke-static {v12, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    const-string v12, "$this$frostPanel"

    .line 393
    .line 394
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v12, "shape"

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v12, v15, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 404
    .line 405
    invoke-static {v3, v12, v11, v6, v7}, Lcom/openmusic/app/ui/components/IosMenuKt;->menuBackdropFrost-g2O1Hgs(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Landroidx/compose/ui/graphics/Shape;J)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    goto :goto_a

    .line 410
    :cond_12
    move-object v14, v6

    .line 411
    move-object/from16 p6, v7

    .line 412
    .line 413
    sget-wide v6, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 414
    .line 415
    invoke-static {v3, v1, v6, v7, v12}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->liveMenuFrost-9LQNqLg(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;JF)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    :goto_a
    invoke-interface {v4, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v28

    .line 423
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-ne v4, v0, :cond_13

    .line 428
    .line 429
    invoke-static {v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_13
    move-object/from16 v29, v4

    .line 434
    .line 435
    check-cast v29, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 436
    .line 437
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-ne v4, v0, :cond_14

    .line 442
    .line 443
    new-instance v4, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 444
    .line 445
    const/16 v0, 0x1a

    .line 446
    .line 447
    invoke-direct {v4, v0}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_14
    move-object/from16 v33, v4

    .line 454
    .line 455
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/16 v34, 0x1c

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 470
    .line 471
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static {v4, v6, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 479
    .line 480
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 493
    .line 494
    .line 495
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 496
    .line 497
    if-eqz v12, :cond_15

    .line 498
    .line 499
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 504
    .line 505
    .line 506
    :goto_b
    invoke-static {v13, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, p6

    .line 513
    .line 514
    invoke-static {v7, v13, v6, v13, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/16 v7, 0x10

    .line 527
    .line 528
    int-to-float v7, v7

    .line 529
    const/16 v11, 0x13

    .line 530
    .line 531
    int-to-float v11, v11

    .line 532
    invoke-static {v0, v7, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 537
    .line 538
    const/16 v11, 0x30

    .line 539
    .line 540
    invoke-static {v4, v7, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 545
    .line 546
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 559
    .line 560
    .line 561
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 562
    .line 563
    if-eqz v12, :cond_16

    .line 564
    .line 565
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_c
    invoke-static {v13, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v7, v13, v6, v13, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 585
    .line 586
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 591
    .line 592
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 593
    .line 594
    const/16 v44, 0x11

    .line 595
    .line 596
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v31

    .line 600
    sget-object v33, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 601
    .line 602
    const/16 v42, 0x0

    .line 603
    .line 604
    const v43, 0xfffff9

    .line 605
    .line 606
    .line 607
    const-wide/16 v29, 0x0

    .line 608
    .line 609
    const/16 v34, 0x0

    .line 610
    .line 611
    const-wide/16 v35, 0x0

    .line 612
    .line 613
    const/16 v37, 0x0

    .line 614
    .line 615
    const/16 v38, 0x0

    .line 616
    .line 617
    const/16 v39, 0x0

    .line 618
    .line 619
    const-wide/16 v40, 0x0

    .line 620
    .line 621
    move-object/from16 v28, v4

    .line 622
    .line 623
    invoke-static/range {v28 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    move-object/from16 v22, v4

    .line 628
    .line 629
    move-object v7, v5

    .line 630
    const/4 v11, 0x0

    .line 631
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 632
    .line 633
    move-object v12, v14

    .line 634
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 635
    .line 636
    const/4 v15, 0x3

    .line 637
    invoke-direct {v14, v15}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 638
    .line 639
    .line 640
    shr-int/lit8 v16, v27, 0x3

    .line 641
    .line 642
    move-object/from16 p6, v3

    .line 643
    .line 644
    const/16 v17, 0xe

    .line 645
    .line 646
    and-int/lit8 v3, v16, 0xe

    .line 647
    .line 648
    or-int/lit16 v3, v3, 0x180

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const v26, 0xfdfa

    .line 653
    .line 654
    .line 655
    move/from16 v24, v3

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    move-object/from16 v19, v6

    .line 659
    .line 660
    move-object/from16 v16, v7

    .line 661
    .line 662
    const-wide/16 v6, 0x0

    .line 663
    .line 664
    move-object/from16 v20, v8

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    move-object/from16 v21, v9

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    move-object/from16 v23, v10

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    move/from16 v29, v11

    .line 674
    .line 675
    move-object/from16 v28, v12

    .line 676
    .line 677
    const-wide/16 v11, 0x0

    .line 678
    .line 679
    move-object/from16 v30, v23

    .line 680
    .line 681
    move-object/from16 v23, v13

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    move/from16 v32, v15

    .line 685
    .line 686
    move-object/from16 v31, v16

    .line 687
    .line 688
    const-wide/16 v15, 0x0

    .line 689
    .line 690
    move/from16 v33, v17

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v34, 0x4

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    move-object/from16 v35, v19

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    move-object/from16 v36, v20

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    move-object/from16 v37, v21

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    move-object/from16 v48, v28

    .line 711
    .line 712
    move-object/from16 v49, v30

    .line 713
    .line 714
    move-object/from16 v46, v31

    .line 715
    .line 716
    move/from16 v1, v34

    .line 717
    .line 718
    move-object/from16 v47, v35

    .line 719
    .line 720
    move-object/from16 v45, v37

    .line 721
    .line 722
    move-object/from16 v28, p6

    .line 723
    .line 724
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, v23

    .line 728
    .line 729
    int-to-float v8, v1

    .line 730
    const/4 v10, 0x0

    .line 731
    const/16 v11, 0xd

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    move-object/from16 v6, v28

    .line 736
    .line 737
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object v1, v6

    .line 742
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 747
    .line 748
    iget-object v6, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 749
    .line 750
    const/16 v0, 0xd

    .line 751
    .line 752
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    invoke-static/range {v44 .. v44}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v18

    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const v21, 0xfdfffd

    .line 763
    .line 764
    .line 765
    const-wide/16 v7, 0x0

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    const-wide/16 v13, 0x0

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    invoke-static/range {v6 .. v21}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 775
    .line 776
    .line 777
    move-result-object v22

    .line 778
    const v0, 0x3f333333    # 0.7f

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 786
    .line 787
    const/4 v0, 0x3

    .line 788
    invoke-direct {v14, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 789
    .line 790
    .line 791
    shr-int/lit8 v0, v27, 0x6

    .line 792
    .line 793
    and-int/lit8 v0, v0, 0xe

    .line 794
    .line 795
    or-int/lit16 v0, v0, 0x1b0

    .line 796
    .line 797
    const v26, 0xfdf8

    .line 798
    .line 799
    .line 800
    const-wide/16 v6, 0x0

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    const/4 v9, 0x0

    .line 804
    const/4 v10, 0x0

    .line 805
    const-wide/16 v11, 0x0

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const-wide/16 v15, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    move/from16 v24, v0

    .line 819
    .line 820
    move-object/from16 v2, p2

    .line 821
    .line 822
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v2, v23

    .line 826
    .line 827
    const/4 v0, 0x1

    .line 828
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 829
    .line 830
    .line 831
    sget v3, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CONTENT_MAX_HEIGHT:F

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-static {v4, v3, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    move/from16 v5, v33

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    shr-int/lit8 v4, v27, 0x9

    .line 850
    .line 851
    and-int/lit16 v5, v4, 0x1c00

    .line 852
    .line 853
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 854
    .line 855
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 860
    .line 861
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 874
    .line 875
    .line 876
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 877
    .line 878
    if-eqz v9, :cond_17

    .line 879
    .line 880
    move-object/from16 v9, v36

    .line 881
    .line 882
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 883
    .line 884
    .line 885
    :goto_d
    move-object/from16 v9, v45

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :goto_e
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v6, v46

    .line 896
    .line 897
    invoke-static {v2, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v6, v47

    .line 901
    .line 902
    move-object/from16 v14, v48

    .line 903
    .line 904
    invoke-static {v7, v2, v6, v2, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v6, v49

    .line 908
    .line 909
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    const/4 v3, 0x6

    .line 913
    shr-int/2addr v5, v3

    .line 914
    and-int/lit8 v5, v5, 0x70

    .line 915
    .line 916
    or-int/2addr v5, v3

    .line 917
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 922
    .line 923
    move-object/from16 v7, p5

    .line 924
    .line 925
    invoke-virtual {v7, v6, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v11, v2, v1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 932
    .line 933
    .line 934
    and-int/lit8 v1, v4, 0x7e

    .line 935
    .line 936
    move-object/from16 v3, p3

    .line 937
    .line 938
    move-object/from16 v9, p4

    .line 939
    .line 940
    invoke-static {v3, v9, v2, v1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineDoneAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_18
    move-object v7, v11

    .line 951
    move-object v2, v13

    .line 952
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 953
    .line 954
    .line 955
    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    if-eqz v8, :cond_19

    .line 960
    .line 961
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 962
    .line 963
    move-object/from16 v1, p0

    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    move-object v4, v3

    .line 968
    move-object v6, v7

    .line 969
    move-object v5, v9

    .line 970
    move-object/from16 v3, p2

    .line 971
    .line 972
    move/from16 v7, p7

    .line 973
    .line 974
    invoke-direct/range {v0 .. v7}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 975
    .line 976
    .line 977
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 978
    .line 979
    :cond_19
    return-void
.end method
