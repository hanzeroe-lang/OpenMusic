.class public abstract Lcom/openmusic/app/ui/components/AudioPopupCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    const-string v4, "onDismiss"

    .line 38
    .line 39
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "content"

    .line 43
    .line 44
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v13, p6

    .line 48
    .line 49
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 50
    .line 51
    const v4, -0x4334a1d9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v4, v12, 0x6

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v4, 0x2

    .line 70
    :goto_0
    or-int/2addr v4, v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v4, v12

    .line 73
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v5, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v4, v5

    .line 89
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const/16 v5, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v5, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v4, v5

    .line 105
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 106
    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    const/16 v5, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v5, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v4, v5

    .line 121
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 122
    .line 123
    if-nez v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    const/16 v5, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v5, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v4, v5

    .line 137
    :cond_9
    const/high16 v5, 0x30000

    .line 138
    .line 139
    and-int/2addr v5, v12

    .line 140
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 141
    .line 142
    if-nez v5, :cond_b

    .line 143
    .line 144
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    const/high16 v5, 0x20000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    const/high16 v5, 0x10000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v4, v5

    .line 156
    :cond_b
    const/high16 v5, 0x180000

    .line 157
    .line 158
    and-int/2addr v5, v12

    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    const/high16 v5, 0x100000

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    const/high16 v5, 0x80000

    .line 171
    .line 172
    :goto_7
    or-int/2addr v4, v5

    .line 173
    :cond_d
    move/from16 v27, v4

    .line 174
    .line 175
    const v4, 0x92493

    .line 176
    .line 177
    .line 178
    and-int v4, v27, v4

    .line 179
    .line 180
    const v5, 0x92492

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x1

    .line 185
    if-eq v4, v5, :cond_e

    .line 186
    .line 187
    move v4, v8

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    move v4, v7

    .line 190
    :goto_8
    and-int/lit8 v5, v27, 0x1

    .line 191
    .line 192
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_18

    .line 197
    .line 198
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 199
    .line 200
    invoke-static {v4, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    sget-object v4, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 211
    .line 212
    const/high16 v5, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Lorg/bouncycastle/math/raw/Interleave;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move-object/from16 p6, v6

    .line 223
    .line 224
    sget-wide v5, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_SCRIM_COLOR:J

    .line 225
    .line 226
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 227
    .line 228
    invoke-static {v10, v5, v6, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 237
    .line 238
    if-ne v6, v10, :cond_f

    .line 239
    .line 240
    invoke-static {v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_f
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 245
    .line 246
    move/from16 v19, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v20, v10

    .line 250
    .line 251
    const/16 v10, 0x1c

    .line 252
    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    move-object v4, v5

    .line 256
    move-object v5, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move/from16 v22, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v3, p6

    .line 262
    .line 263
    move-object/from16 v0, v20

    .line 264
    .line 265
    move-object/from16 v15, v21

    .line 266
    .line 267
    move/from16 v11, v22

    .line 268
    .line 269
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 274
    .line 275
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-wide v6, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 280
    .line 281
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 299
    .line 300
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 301
    .line 302
    .line 303
    iget-boolean v9, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 304
    .line 305
    if-eqz v9, :cond_10

    .line 306
    .line 307
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 312
    .line 313
    .line 314
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 315
    .line 316
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 320
    .line 321
    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 329
    .line 330
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 334
    .line 335
    invoke-static {v13, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 339
    .line 340
    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget v4, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_WIDTH:F

    .line 344
    .line 345
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v11, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 350
    .line 351
    invoke-static {v4, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    check-cast v16, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    if-eqz v16, :cond_11

    .line 366
    .line 367
    sget-wide v11, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 368
    .line 369
    invoke-static {v3, v11, v12, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    move-object v14, v6

    .line 374
    move-object/from16 p6, v7

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_11
    const v12, 0x3f4ccccd    # 0.8f

    .line 378
    .line 379
    .line 380
    if-eqz v15, :cond_12

    .line 381
    .line 382
    move-object v14, v6

    .line 383
    move-object/from16 p6, v7

    .line 384
    .line 385
    sget-wide v6, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 386
    .line 387
    invoke-static {v12, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    const-string v12, "$this$frostPanel"

    .line 392
    .line 393
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v12, "shape"

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v12, v15, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 403
    .line 404
    invoke-static {v3, v12, v11, v6, v7}, Lcom/openmusic/app/ui/components/IosMenuKt;->menuBackdropFrost-g2O1Hgs(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Landroidx/compose/ui/graphics/Shape;J)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    goto :goto_a

    .line 409
    :cond_12
    move-object v14, v6

    .line 410
    move-object/from16 p6, v7

    .line 411
    .line 412
    sget-wide v6, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 413
    .line 414
    invoke-static {v3, v1, v6, v7, v12}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->liveMenuFrost-9LQNqLg(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;JF)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    :goto_a
    invoke-interface {v4, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v28

    .line 422
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-ne v4, v0, :cond_13

    .line 427
    .line 428
    invoke-static {v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_13
    move-object/from16 v29, v4

    .line 433
    .line 434
    check-cast v29, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 435
    .line 436
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v4, v0, :cond_14

    .line 441
    .line 442
    new-instance v4, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 443
    .line 444
    const/16 v0, 0x13

    .line 445
    .line 446
    invoke-direct {v4, v0}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_14
    move-object/from16 v33, v4

    .line 453
    .line 454
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 455
    .line 456
    const/16 v34, 0x1c

    .line 457
    .line 458
    const/16 v30, 0x0

    .line 459
    .line 460
    const/16 v31, 0x0

    .line 461
    .line 462
    const/16 v32, 0x0

    .line 463
    .line 464
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 469
    .line 470
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static {v4, v6, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 478
    .line 479
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 492
    .line 493
    .line 494
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 495
    .line 496
    if-eqz v12, :cond_15

    .line 497
    .line 498
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_b
    invoke-static {v13, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v6, p6

    .line 512
    .line 513
    invoke-static {v7, v13, v6, v13, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/16 v7, 0x10

    .line 526
    .line 527
    int-to-float v7, v7

    .line 528
    const/16 v11, 0x13

    .line 529
    .line 530
    int-to-float v11, v11

    .line 531
    invoke-static {v0, v7, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 536
    .line 537
    const/16 v11, 0x30

    .line 538
    .line 539
    invoke-static {v4, v7, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 544
    .line 545
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 558
    .line 559
    .line 560
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 561
    .line 562
    if-eqz v12, :cond_16

    .line 563
    .line 564
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 569
    .line 570
    .line 571
    :goto_c
    invoke-static {v13, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v7, v13, v6, v13, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 584
    .line 585
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 590
    .line 591
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 592
    .line 593
    const/16 v44, 0x11

    .line 594
    .line 595
    invoke-static/range {v44 .. v44}, Landroidx/tracing/Trace;->getSp(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v31

    .line 599
    sget-object v33, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 600
    .line 601
    const/16 v42, 0x0

    .line 602
    .line 603
    const v43, 0xfffff9

    .line 604
    .line 605
    .line 606
    const-wide/16 v29, 0x0

    .line 607
    .line 608
    const/16 v34, 0x0

    .line 609
    .line 610
    const-wide/16 v35, 0x0

    .line 611
    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    const/16 v38, 0x0

    .line 615
    .line 616
    const/16 v39, 0x0

    .line 617
    .line 618
    const-wide/16 v40, 0x0

    .line 619
    .line 620
    move-object/from16 v28, v4

    .line 621
    .line 622
    invoke-static/range {v28 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move-object/from16 v22, v4

    .line 627
    .line 628
    move-object v7, v5

    .line 629
    const/4 v11, 0x0

    .line 630
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 631
    .line 632
    move-object v12, v14

    .line 633
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    invoke-direct {v14, v15}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 637
    .line 638
    .line 639
    shr-int/lit8 v16, v27, 0x3

    .line 640
    .line 641
    move-object/from16 p6, v3

    .line 642
    .line 643
    const/16 v17, 0xe

    .line 644
    .line 645
    and-int/lit8 v3, v16, 0xe

    .line 646
    .line 647
    or-int/lit16 v3, v3, 0x180

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const v26, 0xfdfa

    .line 652
    .line 653
    .line 654
    move/from16 v24, v3

    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    move-object/from16 v19, v6

    .line 658
    .line 659
    move-object/from16 v16, v7

    .line 660
    .line 661
    const-wide/16 v6, 0x0

    .line 662
    .line 663
    move-object/from16 v20, v8

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    move-object/from16 v21, v9

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    move-object/from16 v23, v10

    .line 670
    .line 671
    const/4 v10, 0x0

    .line 672
    move/from16 v29, v11

    .line 673
    .line 674
    move-object/from16 v28, v12

    .line 675
    .line 676
    const-wide/16 v11, 0x0

    .line 677
    .line 678
    move-object/from16 v30, v23

    .line 679
    .line 680
    move-object/from16 v23, v13

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    move/from16 v32, v15

    .line 684
    .line 685
    move-object/from16 v31, v16

    .line 686
    .line 687
    const-wide/16 v15, 0x0

    .line 688
    .line 689
    move/from16 v33, v17

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v34, 0x4

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    move-object/from16 v35, v19

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    move-object/from16 v36, v20

    .line 702
    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    move-object/from16 v37, v21

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    move-object/from16 v48, v28

    .line 710
    .line 711
    move-object/from16 v49, v30

    .line 712
    .line 713
    move-object/from16 v46, v31

    .line 714
    .line 715
    move/from16 v1, v34

    .line 716
    .line 717
    move-object/from16 v47, v35

    .line 718
    .line 719
    move-object/from16 v45, v37

    .line 720
    .line 721
    move-object/from16 v28, p6

    .line 722
    .line 723
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v2, v23

    .line 727
    .line 728
    int-to-float v8, v1

    .line 729
    const/4 v10, 0x0

    .line 730
    const/16 v11, 0xd

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const/4 v9, 0x0

    .line 734
    move-object/from16 v6, v28

    .line 735
    .line 736
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object v1, v6

    .line 741
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 746
    .line 747
    iget-object v6, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 748
    .line 749
    const/16 v0, 0xd

    .line 750
    .line 751
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v9

    .line 755
    invoke-static/range {v44 .. v44}, Landroidx/tracing/Trace;->getSp(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v18

    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    const v21, 0xfdfffd

    .line 762
    .line 763
    .line 764
    const-wide/16 v7, 0x0

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    const/4 v12, 0x0

    .line 768
    const-wide/16 v13, 0x0

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    invoke-static/range {v6 .. v21}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 774
    .line 775
    .line 776
    move-result-object v22

    .line 777
    const v0, 0x3f333333    # 0.7f

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 781
    .line 782
    .line 783
    move-result-wide v4

    .line 784
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 785
    .line 786
    const/4 v0, 0x3

    .line 787
    invoke-direct {v14, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 788
    .line 789
    .line 790
    shr-int/lit8 v0, v27, 0x6

    .line 791
    .line 792
    and-int/lit8 v0, v0, 0xe

    .line 793
    .line 794
    or-int/lit16 v0, v0, 0x1b0

    .line 795
    .line 796
    const v26, 0xfdf8

    .line 797
    .line 798
    .line 799
    const-wide/16 v6, 0x0

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    const-wide/16 v11, 0x0

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const-wide/16 v15, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    move/from16 v24, v0

    .line 818
    .line 819
    move-object/from16 v2, p2

    .line 820
    .line 821
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v2, v23

    .line 825
    .line 826
    const/4 v0, 0x1

    .line 827
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 828
    .line 829
    .line 830
    sget v3, Lcom/openmusic/app/ui/components/AudioPopupCardKt;->POPUP_CONTENT_MAX_HEIGHT:F

    .line 831
    .line 832
    const/4 v4, 0x0

    .line 833
    invoke-static {v4, v3, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    move/from16 v5, v33

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    shr-int/lit8 v4, v27, 0x9

    .line 849
    .line 850
    and-int/lit16 v5, v4, 0x1c00

    .line 851
    .line 852
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 853
    .line 854
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 859
    .line 860
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 873
    .line 874
    .line 875
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 876
    .line 877
    if-eqz v9, :cond_17

    .line 878
    .line 879
    move-object/from16 v9, v36

    .line 880
    .line 881
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    :goto_d
    move-object/from16 v9, v45

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 888
    .line 889
    .line 890
    goto :goto_d

    .line 891
    :goto_e
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v6, v46

    .line 895
    .line 896
    invoke-static {v2, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v6, v47

    .line 900
    .line 901
    move-object/from16 v14, v48

    .line 902
    .line 903
    invoke-static {v7, v2, v6, v2, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v6, v49

    .line 907
    .line 908
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    const/4 v3, 0x6

    .line 912
    shr-int/2addr v5, v3

    .line 913
    and-int/lit8 v5, v5, 0x70

    .line 914
    .line 915
    or-int/2addr v5, v3

    .line 916
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 921
    .line 922
    move-object/from16 v7, p5

    .line 923
    .line 924
    invoke-virtual {v7, v6, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 928
    .line 929
    .line 930
    invoke-static {v3, v11, v2, v1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 931
    .line 932
    .line 933
    and-int/lit8 v1, v4, 0x7e

    .line 934
    .line 935
    move-object/from16 v3, p3

    .line 936
    .line 937
    move-object/from16 v9, p4

    .line 938
    .line 939
    invoke-static {v3, v9, v2, v1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineDoneAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_18
    move-object v7, v11

    .line 950
    move-object v2, v13

    .line 951
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 952
    .line 953
    .line 954
    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    if-eqz v8, :cond_19

    .line 959
    .line 960
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    move-object v4, v3

    .line 967
    move-object v6, v7

    .line 968
    move-object v5, v9

    .line 969
    move-object/from16 v3, p2

    .line 970
    .line 971
    move/from16 v7, p7

    .line 972
    .line 973
    invoke-direct/range {v0 .. v7}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 974
    .line 975
    .line 976
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 977
    .line 978
    :cond_19
    return-void
.end method
