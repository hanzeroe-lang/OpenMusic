.class public abstract Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ACTION_HEIGHT:F

.field public static final ALERT_CORNER:F

.field public static final ALERT_WIDTH:F

.field public static final DOWNLOAD_ROW_HEIGHT:F

.field public static final NOTES_MAX_HEIGHT:F

.field public static final SCRIM_COLOR:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_WIDTH:F

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 10
    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 15
    .line 16
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 17
    .line 18
    const v2, 0x3ee66666    # 0.45f

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->DOWNLOAD_ROW_HEIGHT:F

    .line 30
    .line 31
    const/16 v0, 0xdc

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    sput v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->NOTES_MAX_HEIGHT:F

    .line 35
    .line 36
    return-void
.end method

.method public static final AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const-string v2, "label"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onClick"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p5

    .line 21
    .line 22
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v2, 0x4d6e4e5b    # 2.4988203E8f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v9, 0x6

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v4

    .line 44
    :goto_0
    or-int/2addr v2, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v9

    .line 47
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v5

    .line 63
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v5

    .line 79
    :cond_5
    and-int/lit8 v5, p7, 0x8

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc00

    .line 84
    .line 85
    :cond_6
    move/from16 v7, p3

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    and-int/lit16 v7, v9, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v8

    .line 106
    :goto_5
    and-int/lit8 v8, p7, 0x10

    .line 107
    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    or-int/lit16 v2, v2, 0x6000

    .line 111
    .line 112
    :cond_9
    move/from16 v11, p4

    .line 113
    .line 114
    :goto_6
    move v12, v2

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    and-int/lit16 v11, v9, 0x6000

    .line 117
    .line 118
    if-nez v11, :cond_9

    .line 119
    .line 120
    move/from16 v11, p4

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_b

    .line 127
    .line 128
    const/16 v12, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/16 v12, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v12

    .line 134
    goto :goto_6

    .line 135
    :goto_8
    and-int/lit16 v2, v12, 0x2493

    .line 136
    .line 137
    const/16 v13, 0x2492

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    if-eq v2, v13, :cond_c

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move v2, v15

    .line 145
    :goto_9
    and-int/lit8 v13, v12, 0x1

    .line 146
    .line 147
    invoke-virtual {v10, v13, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1f

    .line 152
    .line 153
    if-eqz v5, :cond_d

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move v5, v7

    .line 158
    :goto_a
    if-eqz v8, :cond_e

    .line 159
    .line 160
    move/from16 v25, v15

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    move/from16 v25, v11

    .line 164
    .line 165
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 170
    .line 171
    if-ne v2, v7, :cond_f

    .line 172
    .line 173
    invoke-static {v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_f
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 178
    .line 179
    const/4 v7, 0x6

    .line 180
    invoke-static {v2, v10, v7}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v10}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    if-eqz v1, :cond_10

    .line 189
    .line 190
    if-nez v25, :cond_10

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    goto :goto_c

    .line 194
    :cond_10
    move v11, v15

    .line 195
    :goto_c
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    const/high16 v14, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/16 v14, 0xe

    .line 204
    .line 205
    if-eqz v11, :cond_11

    .line 206
    .line 207
    int-to-float v6, v14

    .line 208
    goto :goto_d

    .line 209
    :cond_11
    int-to-float v6, v15

    .line 210
    :goto_d
    if-eqz v11, :cond_12

    .line 211
    .line 212
    move/from16 p4, v14

    .line 213
    .line 214
    const/4 v14, 0x5

    .line 215
    int-to-float v14, v14

    .line 216
    goto :goto_e

    .line 217
    :cond_12
    move/from16 p4, v14

    .line 218
    .line 219
    int-to-float v14, v15

    .line 220
    :goto_e
    invoke-static {v13, v6, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v11, :cond_13

    .line 225
    .line 226
    const/16 v4, 0x32

    .line 227
    .line 228
    int-to-float v4, v4

    .line 229
    goto :goto_f

    .line 230
    :cond_13
    sget v13, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    add-float/2addr v4, v13

    .line 234
    :goto_f
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v11, :cond_14

    .line 239
    .line 240
    const/16 v6, 0x10

    .line 241
    .line 242
    int-to-float v6, v6

    .line 243
    goto :goto_10

    .line 244
    :cond_14
    int-to-float v6, v15

    .line 245
    :goto_10
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v11, :cond_17

    .line 254
    .line 255
    const v6, -0x54eb6705

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 262
    .line 263
    .line 264
    if-nez v5, :cond_15

    .line 265
    .line 266
    const v6, 0x3eb33333    # 0.35f

    .line 267
    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_16

    .line 281
    .line 282
    const v6, 0x3f4ccccd    # 0.8f

    .line 283
    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    :goto_11
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    goto :goto_12

    .line 293
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_18

    .line 304
    .line 305
    const v6, -0x54eb56b2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 318
    .line 319
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 320
    .line 321
    const v13, 0x3db851ec    # 0.09f

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_18
    const v6, -0x54eb4ffa

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 342
    .line 343
    :goto_12
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 344
    .line 345
    invoke-static {v4, v6, v7, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v6, 0x0

    .line 350
    move-wide v13, v8

    .line 351
    const/16 v8, 0x18

    .line 352
    .line 353
    move-object v3, v2

    .line 354
    move-object v2, v4

    .line 355
    const/4 v4, 0x0

    .line 356
    move-object/from16 v7, p2

    .line 357
    .line 358
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move/from16 v26, v5

    .line 363
    .line 364
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-wide v4, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 371
    .line 372
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 390
    .line 391
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 392
    .line 393
    .line 394
    iget-boolean v7, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 395
    .line 396
    if-eqz v7, :cond_19

    .line 397
    .line 398
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_13
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 406
    .line 407
    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 411
    .line 412
    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 425
    .line 426
    invoke-static {v10, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 435
    .line 436
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 441
    .line 442
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 443
    .line 444
    const/16 v3, 0x11

    .line 445
    .line 446
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v30

    .line 450
    if-eqz v1, :cond_1a

    .line 451
    .line 452
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 453
    .line 454
    :goto_14
    move-object/from16 v32, v3

    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_1a
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :goto_15
    const/16 v41, 0x0

    .line 461
    .line 462
    const v42, 0xfffff9

    .line 463
    .line 464
    .line 465
    const-wide/16 v28, 0x0

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    const-wide/16 v34, 0x0

    .line 470
    .line 471
    const/16 v36, 0x0

    .line 472
    .line 473
    const/16 v37, 0x0

    .line 474
    .line 475
    const/16 v38, 0x0

    .line 476
    .line 477
    const-wide/16 v39, 0x0

    .line 478
    .line 479
    move-object/from16 v27, v2

    .line 480
    .line 481
    invoke-static/range {v27 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    if-eqz v11, :cond_1b

    .line 486
    .line 487
    const v2, 0x39df9965

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 494
    .line 495
    .line 496
    invoke-static {v13, v14}, Lcom/openmusic/app/data/LocaleTags;->onAccent-8_81llA(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    goto :goto_17

    .line 501
    :cond_1b
    const v2, 0x3ecccccd    # 0.4f

    .line 502
    .line 503
    .line 504
    if-eqz v25, :cond_1d

    .line 505
    .line 506
    const v3, 0x39dfa37c

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 513
    .line 514
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 519
    .line 520
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->error:J

    .line 521
    .line 522
    if-eqz v26, :cond_1c

    .line 523
    .line 524
    const/high16 v14, 0x3f800000    # 1.0f

    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_1c
    move v14, v2

    .line 528
    :goto_16
    invoke-static {v14, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_1d
    const v3, 0x39dfafff

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 543
    .line 544
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 549
    .line 550
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 551
    .line 552
    if-eqz v26, :cond_1e

    .line 553
    .line 554
    const v2, 0x3f59999a    # 0.85f

    .line 555
    .line 556
    .line 557
    :cond_1e
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 562
    .line 563
    .line 564
    :goto_17
    and-int/lit8 v22, v12, 0xe

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const v24, 0xfffa

    .line 569
    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    const-wide/16 v4, 0x0

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    move-object/from16 v21, v10

    .line 578
    .line 579
    const-wide/16 v9, 0x0

    .line 580
    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const-wide/16 v13, 0x0

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v21

    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 601
    .line 602
    .line 603
    move/from16 v5, v25

    .line 604
    .line 605
    move/from16 v4, v26

    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_1f
    move-object v0, v10

    .line 609
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    move v4, v7

    .line 613
    move v5, v11

    .line 614
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v8, :cond_20

    .line 619
    .line 620
    new-instance v0, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt$$ExternalSyntheticLambda5;

    .line 621
    .line 622
    move-object/from16 v1, p0

    .line 623
    .line 624
    move/from16 v2, p1

    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    move/from16 v6, p6

    .line 629
    .line 630
    move/from16 v7, p7

    .line 631
    .line 632
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZII)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    :cond_20
    return-void
.end method

.method public static final AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 6

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x26dea73b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p0

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v3, v1, :cond_3

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v3, v4

    .line 42
    :goto_2
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    double-to-float v1, v1

    .line 70
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 81
    .line 82
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 83
    .line 84
    const v3, 0x3e0f5c29    # 0.14f

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, p0, p1, v1, p3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;-><init>(IIILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public static final UpdateAvailableDialog(Ljava/lang/String;Ljava/lang/String;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 72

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
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const-string/jumbo v4, "version"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "hazeState"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onDismiss"

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "onDownload"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "onCancelDownload"

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onInstall"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onOpenReleasePage"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p9

    .line 59
    .line 60
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 61
    .line 62
    const v8, 0x2cab73ce

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v8, 0x2

    .line 77
    :goto_0
    or-int v8, p10, v8

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    const/16 v11, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v11, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v8, v11

    .line 91
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_2
    or-int/2addr v8, v11

    .line 103
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    const/high16 v11, 0x100000

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/high16 v11, 0x80000

    .line 113
    .line 114
    :goto_3
    or-int/2addr v8, v11

    .line 115
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    const/high16 v11, 0x800000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/high16 v11, 0x400000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v8, v11

    .line 127
    const/high16 v11, 0x6000000

    .line 128
    .line 129
    or-int v33, v8, v11

    .line 130
    .line 131
    const v8, 0x2492493

    .line 132
    .line 133
    .line 134
    and-int v8, v33, v8

    .line 135
    .line 136
    const v11, 0x2492492

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v8, v11, :cond_5

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    move v8, v14

    .line 145
    :goto_5
    and-int/lit8 v11, v33, 0x1

    .line 146
    .line 147
    invoke-virtual {v4, v11, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_1c

    .line 152
    .line 153
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 154
    .line 155
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    .line 157
    invoke-static {v8, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    sget-object v8, Lcom/openmusic/app/data/AppUpdateChecker;->INSTANCE:Lcom/openmusic/app/data/AppUpdateChecker;

    .line 162
    .line 163
    sget-object v8, Lcom/openmusic/app/data/AppUpdateChecker;->download:Lkotlinx/coroutines/flow/StateFlow;

    .line 164
    .line 165
    invoke-static {v8, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v34

    .line 169
    sget v8, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 170
    .line 171
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    const/high16 v15, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-wide v12, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 184
    .line 185
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 186
    .line 187
    invoke-static {v10, v12, v13, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 196
    .line 197
    if-ne v12, v13, :cond_6

    .line 198
    .line 199
    invoke-static {v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :cond_6
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 204
    .line 205
    move-object v9, v12

    .line 206
    const/4 v12, 0x0

    .line 207
    move/from16 v20, v14

    .line 208
    .line 209
    const/16 v14, 0x1c

    .line 210
    .line 211
    move-object/from16 v21, v8

    .line 212
    .line 213
    move-object v8, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    move-object/from16 v22, v11

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    move-object/from16 v36, v13

    .line 219
    .line 220
    move/from16 v5, v20

    .line 221
    .line 222
    move-object/from16 v0, v21

    .line 223
    .line 224
    move-object/from16 v1, v22

    .line 225
    .line 226
    move-object/from16 v13, p3

    .line 227
    .line 228
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 233
    .line 234
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iget-wide v10, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 239
    .line 240
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 260
    .line 261
    .line 262
    iget-boolean v13, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 263
    .line 264
    if-eqz v13, :cond_7

    .line 265
    .line 266
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 271
    .line 272
    .line 273
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    invoke-static {v4, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 279
    .line 280
    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 288
    .line 289
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 293
    .line 294
    invoke-static {v4, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 298
    .line 299
    invoke-static {v4, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/openmusic/app/ui/components/QrCodeKt;->sheetFrame()Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v8, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->sheetHandle(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_8

    .line 325
    .line 326
    const v8, 0x36bfed94

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 339
    .line 340
    iget-wide v5, v8, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 341
    .line 342
    invoke-static {v1, v5, v6, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_8
    const/4 v6, 0x0

    .line 352
    const v5, 0x36c1a146

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 365
    .line 366
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 367
    .line 368
    invoke-static {v6, v7, v4}, Lcom/openmusic/app/data/hub/HomeMix;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v1, v3, v5, v6}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 379
    .line 380
    .line 381
    :goto_7
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v5, v36

    .line 390
    .line 391
    if-ne v0, v5, :cond_9

    .line 392
    .line 393
    invoke-static {v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :cond_9
    move-object/from16 v20, v0

    .line 398
    .line 399
    check-cast v20, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v5, :cond_a

    .line 406
    .line 407
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 408
    .line 409
    const/16 v5, 0x17

    .line 410
    .line 411
    invoke-direct {v0, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    move-object/from16 v24, v0

    .line 418
    .line 419
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    const/16 v25, 0x1c

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 434
    .line 435
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 443
    .line 444
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 457
    .line 458
    .line 459
    iget-boolean v3, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 460
    .line 461
    if-eqz v3, :cond_b

    .line 462
    .line 463
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-static {v4, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v4, v11, v4, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/16 v6, 0x10

    .line 489
    .line 490
    int-to-float v6, v6

    .line 491
    const/16 v7, 0x13

    .line 492
    .line 493
    int-to-float v7, v7

    .line 494
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 499
    .line 500
    const/16 v7, 0x30

    .line 501
    .line 502
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    move-object v6, v1

    .line 507
    iget-wide v0, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 508
    .line 509
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 522
    .line 523
    .line 524
    iget-boolean v8, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 525
    .line 526
    if-eqz v8, :cond_c

    .line 527
    .line 528
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v4, v11, v4, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    const v0, 0x7f11079b

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v4}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 559
    .line 560
    const/16 v1, 0x11

    .line 561
    .line 562
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v19

    .line 566
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const v31, 0xfffff9

    .line 571
    .line 572
    .line 573
    const-wide/16 v17, 0x0

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const-wide/16 v23, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    const-wide/16 v28, 0x0

    .line 586
    .line 587
    move-object/from16 v16, v0

    .line 588
    .line 589
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    .line 592
    move-result-object v28

    .line 593
    move-object/from16 v42, v21

    .line 594
    .line 595
    invoke-static {v4}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    move v3, v7

    .line 600
    move-object v5, v8

    .line 601
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 602
    .line 603
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 604
    .line 605
    move/from16 v36, v1

    .line 606
    .line 607
    const/4 v1, 0x3

    .line 608
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const v32, 0xfdfa

    .line 614
    .line 615
    .line 616
    move-object/from16 v16, v9

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 v17, v12

    .line 620
    .line 621
    move-object/from16 v18, v13

    .line 622
    .line 623
    const-wide/16 v12, 0x0

    .line 624
    .line 625
    move-object/from16 v19, v14

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    move-object/from16 v20, v15

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    move-object/from16 v21, v16

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    move-object/from16 v22, v17

    .line 636
    .line 637
    move-object/from16 v23, v18

    .line 638
    .line 639
    const-wide/16 v17, 0x0

    .line 640
    .line 641
    move-object/from16 v24, v19

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    move-object/from16 v26, v21

    .line 646
    .line 647
    move-object/from16 v25, v22

    .line 648
    .line 649
    const-wide/16 v21, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v23

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    move-object/from16 v29, v24

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    move-object/from16 v30, v25

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move-object/from16 v37, v26

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    move-object/from16 v38, v27

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    move-object/from16 v39, v30

    .line 672
    .line 673
    const/16 v30, 0x0

    .line 674
    .line 675
    move/from16 p8, v3

    .line 676
    .line 677
    move-object v3, v10

    .line 678
    move-object/from16 v55, v20

    .line 679
    .line 680
    move-object/from16 v53, v29

    .line 681
    .line 682
    move-object/from16 v20, v0

    .line 683
    .line 684
    move-object/from16 v29, v4

    .line 685
    .line 686
    move-object/from16 v4, v38

    .line 687
    .line 688
    move-object/from16 v0, v39

    .line 689
    .line 690
    move-wide/from16 v70, v7

    .line 691
    .line 692
    move-object v8, v5

    .line 693
    move-object v7, v11

    .line 694
    move-object/from16 v5, v37

    .line 695
    .line 696
    move-wide/from16 v10, v70

    .line 697
    .line 698
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v9, v29

    .line 702
    .line 703
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 708
    .line 709
    instance-of v10, v8, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Downloading;

    .line 710
    .line 711
    if-eqz v10, :cond_d

    .line 712
    .line 713
    const v8, 0x6a2fa135

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 717
    .line 718
    .line 719
    const v8, 0x7f110846

    .line 720
    .line 721
    .line 722
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-static {v8, v10, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 732
    .line 733
    .line 734
    :goto_a
    const/4 v10, 0x4

    .line 735
    goto :goto_b

    .line 736
    :cond_d
    const/4 v10, 0x0

    .line 737
    instance-of v11, v8, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Ready;

    .line 738
    .line 739
    if-eqz v11, :cond_e

    .line 740
    .line 741
    const v8, 0x6a2fb44f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 745
    .line 746
    .line 747
    const v8, 0x7f110848

    .line 748
    .line 749
    .line 750
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-static {v8, v11, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_e
    instance-of v8, v8, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;

    .line 763
    .line 764
    if-eqz v8, :cond_f

    .line 765
    .line 766
    const v8, 0x6a2fc6d0

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    const v8, 0x7f110847

    .line 773
    .line 774
    .line 775
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v8, v11, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_f
    const v8, 0x6a2fd4f3

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 791
    .line 792
    .line 793
    const v8, 0x7f110845

    .line 794
    .line 795
    .line 796
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-static {v8, v11, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_a

    .line 808
    :goto_b
    int-to-float v10, v10

    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0xd

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    move-object/from16 v17, v6

    .line 818
    .line 819
    move/from16 v19, v10

    .line 820
    .line 821
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    move-object/from16 v37, v17

    .line 826
    .line 827
    move/from16 v35, v19

    .line 828
    .line 829
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    iget-object v11, v10, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 834
    .line 835
    const/16 v10, 0xd

    .line 836
    .line 837
    invoke-static {v10}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v14

    .line 841
    invoke-static/range {v36 .. v36}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v23

    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const v26, 0xfdfffd

    .line 848
    .line 849
    .line 850
    const-wide/16 v12, 0x0

    .line 851
    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    const-wide/16 v18, 0x0

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    invoke-static/range {v11 .. v26}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 865
    .line 866
    .line 867
    move-result-object v28

    .line 868
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 873
    .line 874
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 875
    .line 876
    invoke-direct {v12, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 877
    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    const v32, 0xfdf8

    .line 882
    .line 883
    .line 884
    move-object/from16 v20, v12

    .line 885
    .line 886
    const-wide/16 v12, 0x0

    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    const/4 v15, 0x0

    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const-wide/16 v21, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v26, 0x0

    .line 903
    .line 904
    const/16 v27, 0x0

    .line 905
    .line 906
    const/16 v30, 0x30

    .line 907
    .line 908
    move-object/from16 v29, v9

    .line 909
    .line 910
    move-object v9, v6

    .line 911
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v9, v29

    .line 915
    .line 916
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 921
    .line 922
    instance-of v8, v6, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Downloading;

    .line 923
    .line 924
    if-eqz v8, :cond_10

    .line 925
    .line 926
    check-cast v6, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Downloading;

    .line 927
    .line 928
    goto :goto_c

    .line 929
    :cond_10
    const/4 v6, 0x0

    .line 930
    :goto_c
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 931
    .line 932
    const/16 v10, 0xc

    .line 933
    .line 934
    if-nez v6, :cond_12

    .line 935
    .line 936
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    check-cast v12, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 941
    .line 942
    instance-of v12, v12, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;

    .line 943
    .line 944
    if-eqz v12, :cond_11

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_11
    const v6, -0x2419997a

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 951
    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v6, v37

    .line 958
    .line 959
    move-object/from16 v2, v53

    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    goto/16 :goto_11

    .line 964
    .line 965
    :cond_12
    :goto_d
    const v12, -0x2427cf03

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 969
    .line 970
    .line 971
    int-to-float v12, v10

    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0xd

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    move/from16 v19, v12

    .line 981
    .line 982
    move-object/from16 v17, v37

    .line 983
    .line 984
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    move-object/from16 v14, v17

    .line 989
    .line 990
    const/high16 v13, 0x3f800000    # 1.0f

    .line 991
    .line 992
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    sget v15, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->DOWNLOAD_ROW_HEIGHT:F

    .line 997
    .line 998
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    const/4 v10, 0x2

    .line 1003
    int-to-float v10, v10

    .line 1004
    div-float v10, v15, v10

    .line 1005
    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v12, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    iget-wide v1, v12, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1021
    .line 1022
    const v12, 0x3e0f5c29    # 0.14f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v12, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v1

    .line 1029
    move-object/from16 v12, v55

    .line 1030
    .line 1031
    invoke-static {v11, v1, v2, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/4 v2, 0x0

    .line 1036
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    move-object/from16 v22, v14

    .line 1041
    .line 1042
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1043
    .line 1044
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v14, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1060
    .line 1061
    if-eqz v14, :cond_13

    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1068
    .line 1069
    .line 1070
    :goto_e
    invoke-static {v9, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v9, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2, v9, v7, v9, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v2, v53

    .line 1080
    .line 1081
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    if-eqz v6, :cond_14

    .line 1085
    .line 1086
    iget v1, v6, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Downloading;->fraction:F

    .line 1087
    .line 1088
    cmpl-float v6, v1, v16

    .line 1089
    .line 1090
    if-lez v6, :cond_14

    .line 1091
    .line 1092
    const v6, 0x54b97c70

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v6, v22

    .line 1099
    .line 1100
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1121
    .line 1122
    invoke-static {v1, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const/4 v10, 0x0

    .line 1127
    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1131
    .line 1132
    .line 1133
    :goto_f
    const/4 v1, 0x1

    .line 1134
    goto :goto_10

    .line 1135
    :cond_14
    move-object/from16 v6, v22

    .line 1136
    .line 1137
    const/4 v10, 0x0

    .line 1138
    const v1, 0x54bfec67

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_f

    .line 1148
    :goto_10
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1152
    .line 1153
    .line 1154
    :goto_11
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 1159
    .line 1160
    instance-of v1, v1, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;

    .line 1161
    .line 1162
    const/4 v10, 0x6

    .line 1163
    if-eqz v1, :cond_15

    .line 1164
    .line 1165
    const v1, -0x24180981

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 1176
    .line 1177
    const-string/jumbo v11, "null cannot be cast to non-null type com.openmusic.app.data.AppUpdateChecker.DownloadState.Failed"

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    check-cast v1, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;

    .line 1184
    .line 1185
    iget-object v1, v1, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;->message:Ljava/lang/String;

    .line 1186
    .line 1187
    int-to-float v11, v10

    .line 1188
    const/16 v21, 0x0

    .line 1189
    .line 1190
    const/16 v22, 0xd

    .line 1191
    .line 1192
    const/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v20, 0x0

    .line 1195
    .line 1196
    move-object/from16 v17, v6

    .line 1197
    .line 1198
    move/from16 v19, v11

    .line 1199
    .line 1200
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    move-object/from16 v37, v17

    .line 1205
    .line 1206
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    iget-object v11, v11, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1211
    .line 1212
    const/16 v12, 0xb

    .line 1213
    .line 1214
    invoke-static {v12}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v57

    .line 1218
    const/16 v68, 0x0

    .line 1219
    .line 1220
    const v69, 0xfffffd

    .line 1221
    .line 1222
    .line 1223
    const-wide/16 v55, 0x0

    .line 1224
    .line 1225
    const/16 v59, 0x0

    .line 1226
    .line 1227
    const/16 v60, 0x0

    .line 1228
    .line 1229
    const-wide/16 v61, 0x0

    .line 1230
    .line 1231
    const/16 v63, 0x0

    .line 1232
    .line 1233
    const/16 v64, 0x0

    .line 1234
    .line 1235
    const/16 v65, 0x0

    .line 1236
    .line 1237
    const-wide/16 v66, 0x0

    .line 1238
    .line 1239
    move-object/from16 v54, v11

    .line 1240
    .line 1241
    invoke-static/range {v54 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v28

    .line 1245
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1250
    .line 1251
    new-instance v13, Landroidx/compose/ui/text/style/TextAlign;

    .line 1252
    .line 1253
    const/4 v14, 0x3

    .line 1254
    invoke-direct {v13, v14}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v31, 0x0

    .line 1258
    .line 1259
    const v32, 0xfdf8

    .line 1260
    .line 1261
    .line 1262
    move v14, v10

    .line 1263
    move-wide v10, v11

    .line 1264
    move-object/from16 v20, v13

    .line 1265
    .line 1266
    const-wide/16 v12, 0x0

    .line 1267
    .line 1268
    move v15, v14

    .line 1269
    const/4 v14, 0x0

    .line 1270
    move/from16 v17, v15

    .line 1271
    .line 1272
    const/4 v15, 0x0

    .line 1273
    move/from16 v18, v16

    .line 1274
    .line 1275
    const/16 v16, 0x0

    .line 1276
    .line 1277
    move/from16 v21, v17

    .line 1278
    .line 1279
    move/from16 v19, v18

    .line 1280
    .line 1281
    const-wide/16 v17, 0x0

    .line 1282
    .line 1283
    move/from16 v22, v19

    .line 1284
    .line 1285
    const/16 v19, 0x0

    .line 1286
    .line 1287
    move/from16 v24, v21

    .line 1288
    .line 1289
    move/from16 v23, v22

    .line 1290
    .line 1291
    const-wide/16 v21, 0x0

    .line 1292
    .line 1293
    move/from16 v25, v23

    .line 1294
    .line 1295
    const/16 v23, 0x0

    .line 1296
    .line 1297
    move/from16 v26, v24

    .line 1298
    .line 1299
    const/16 v24, 0x0

    .line 1300
    .line 1301
    move/from16 v27, v25

    .line 1302
    .line 1303
    const/16 v25, 0x0

    .line 1304
    .line 1305
    move/from16 v29, v26

    .line 1306
    .line 1307
    const/16 v26, 0x0

    .line 1308
    .line 1309
    move/from16 v30, v27

    .line 1310
    .line 1311
    const/16 v27, 0x0

    .line 1312
    .line 1313
    move/from16 v36, v30

    .line 1314
    .line 1315
    const/16 v30, 0x30

    .line 1316
    .line 1317
    move-object/from16 v29, v9

    .line 1318
    .line 1319
    move-object v9, v6

    .line 1320
    move-object v6, v8

    .line 1321
    move-object v8, v1

    .line 1322
    const/16 v1, 0xc

    .line 1323
    .line 1324
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v9, v29

    .line 1328
    .line 1329
    const/4 v10, 0x0

    .line 1330
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_12

    .line 1334
    :cond_15
    move-object/from16 v37, v6

    .line 1335
    .line 1336
    move-object v6, v8

    .line 1337
    const/16 v1, 0xc

    .line 1338
    .line 1339
    const/4 v10, 0x0

    .line 1340
    const v8, -0x241207fa

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1347
    .line 1348
    .line 1349
    :goto_12
    if-eqz p1, :cond_16

    .line 1350
    .line 1351
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_17

    .line 1356
    .line 1357
    :cond_16
    move-object/from16 v3, p1

    .line 1358
    .line 1359
    move/from16 p9, v1

    .line 1360
    .line 1361
    move-object/from16 v17, v37

    .line 1362
    .line 1363
    const/4 v0, 0x1

    .line 1364
    const/4 v1, 0x6

    .line 1365
    const/4 v10, 0x0

    .line 1366
    goto/16 :goto_14

    .line 1367
    .line 1368
    :cond_17
    const v8, -0x240c0046

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1372
    .line 1373
    .line 1374
    int-to-float v12, v1

    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    const/16 v22, 0xd

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const/16 v20, 0x0

    .line 1382
    .line 1383
    move/from16 v19, v12

    .line 1384
    .line 1385
    move-object/from16 v17, v37

    .line 1386
    .line 1387
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    move-object/from16 v13, v17

    .line 1392
    .line 1393
    const/4 v10, 0x0

    .line 1394
    const/4 v11, 0x6

    .line 1395
    invoke-static {v11, v10, v9, v8}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1396
    .line 1397
    .line 1398
    const v8, 0x7f110897

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v9, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v10

    .line 1411
    const/4 v14, 0x0

    .line 1412
    const/16 v15, 0xd

    .line 1413
    .line 1414
    move/from16 v21, v11

    .line 1415
    .line 1416
    const/4 v11, 0x0

    .line 1417
    const/4 v13, 0x0

    .line 1418
    move/from16 p9, v1

    .line 1419
    .line 1420
    move-object/from16 v36, v17

    .line 1421
    .line 1422
    move/from16 v1, v21

    .line 1423
    .line 1424
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v10

    .line 1428
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    iget-object v11, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1433
    .line 1434
    invoke-static/range {p9 .. p9}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v40

    .line 1438
    const/16 v51, 0x0

    .line 1439
    .line 1440
    const v52, 0xfffff9

    .line 1441
    .line 1442
    .line 1443
    const-wide/16 v38, 0x0

    .line 1444
    .line 1445
    const/16 v43, 0x0

    .line 1446
    .line 1447
    const-wide/16 v44, 0x0

    .line 1448
    .line 1449
    const/16 v46, 0x0

    .line 1450
    .line 1451
    const/16 v47, 0x0

    .line 1452
    .line 1453
    const/16 v48, 0x0

    .line 1454
    .line 1455
    const-wide/16 v49, 0x0

    .line 1456
    .line 1457
    move-object/from16 v37, v11

    .line 1458
    .line 1459
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v28

    .line 1463
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v11

    .line 1467
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1468
    .line 1469
    const v13, 0x3f19999a    # 0.6f

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v11

    .line 1476
    new-instance v13, Landroidx/compose/ui/text/style/TextAlign;

    .line 1477
    .line 1478
    const/4 v14, 0x5

    .line 1479
    invoke-direct {v13, v14}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v31, 0x0

    .line 1483
    .line 1484
    const v32, 0xfdf8

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v29, v9

    .line 1488
    .line 1489
    move-object v9, v10

    .line 1490
    move-wide v10, v11

    .line 1491
    move-object/from16 v20, v13

    .line 1492
    .line 1493
    const-wide/16 v12, 0x0

    .line 1494
    .line 1495
    const/4 v14, 0x0

    .line 1496
    const/4 v15, 0x0

    .line 1497
    const/16 v16, 0x0

    .line 1498
    .line 1499
    const-wide/16 v17, 0x0

    .line 1500
    .line 1501
    const/16 v19, 0x0

    .line 1502
    .line 1503
    const-wide/16 v21, 0x0

    .line 1504
    .line 1505
    const/16 v23, 0x0

    .line 1506
    .line 1507
    const/16 v24, 0x0

    .line 1508
    .line 1509
    const/16 v25, 0x0

    .line 1510
    .line 1511
    const/16 v26, 0x0

    .line 1512
    .line 1513
    const/16 v27, 0x0

    .line 1514
    .line 1515
    const/16 v30, 0x30

    .line 1516
    .line 1517
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v9, v29

    .line 1521
    .line 1522
    const/16 v21, 0x0

    .line 1523
    .line 1524
    const/16 v22, 0xd

    .line 1525
    .line 1526
    const/16 v18, 0x0

    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    move/from16 v19, v35

    .line 1531
    .line 1532
    move-object/from16 v17, v36

    .line 1533
    .line 1534
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    sget v10, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->NOTES_MAX_HEIGHT:F

    .line 1539
    .line 1540
    const/4 v11, 0x0

    .line 1541
    const/4 v12, 0x1

    .line 1542
    invoke-static {v11, v10, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    invoke-static {v9}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v10

    .line 1550
    const/16 v11, 0xe

    .line 1551
    .line 1552
    const/4 v12, 0x0

    .line 1553
    invoke-static {v8, v10, v12, v11}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1562
    .line 1563
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1564
    .line 1565
    .line 1566
    move-result v10

    .line 1567
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1576
    .line 1577
    .line 1578
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1579
    .line 1580
    if-eqz v12, :cond_18

    .line 1581
    .line 1582
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_13

    .line 1586
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1587
    .line 1588
    .line 1589
    :goto_13
    invoke-static {v9, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v9, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v10, v9, v7, v9, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v9, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1602
    .line 1603
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1608
    .line 1609
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 1610
    .line 1611
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 1619
    .line 1620
    move-object/from16 v3, p1

    .line 1621
    .line 1622
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    .line 1623
    .line 1624
    .line 1625
    const v4, -0x348efa1d    # -1.5795683E7f

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    const/16 v4, 0x38

    .line 1633
    .line 1634
    invoke-static {v0, v2, v9, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1635
    .line 1636
    .line 1637
    const/4 v0, 0x1

    .line 1638
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v10, 0x0

    .line 1642
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_15

    .line 1646
    :goto_14
    const v2, -0x23f3e4da

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1653
    .line 1654
    .line 1655
    :goto_15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1656
    .line 1657
    .line 1658
    const/4 v6, 0x0

    .line 1659
    invoke-static {v10, v0, v9, v6}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    check-cast v2, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState;

    .line 1667
    .line 1668
    instance-of v4, v2, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Downloading;

    .line 1669
    .line 1670
    if-eqz v4, :cond_19

    .line 1671
    .line 1672
    const v1, -0x3c3ac75c

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1676
    .line 1677
    .line 1678
    const v1, 0x7f1100be

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    const/16 v14, 0x1b0

    .line 1686
    .line 1687
    const/16 v15, 0x18

    .line 1688
    .line 1689
    move-object/from16 v29, v9

    .line 1690
    .line 1691
    const/4 v9, 0x0

    .line 1692
    const/4 v11, 0x0

    .line 1693
    const/4 v12, 0x0

    .line 1694
    move-object/from16 v10, p5

    .line 1695
    .line 1696
    move-object/from16 v13, v29

    .line 1697
    .line 1698
    invoke-static/range {v8 .. v15}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1699
    .line 1700
    .line 1701
    move-object v9, v13

    .line 1702
    const/4 v10, 0x0

    .line 1703
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1704
    .line 1705
    .line 1706
    :goto_16
    move v2, v0

    .line 1707
    goto/16 :goto_17

    .line 1708
    .line 1709
    :cond_19
    instance-of v4, v2, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Ready;

    .line 1710
    .line 1711
    if-eqz v4, :cond_1a

    .line 1712
    .line 1713
    const v1, -0x3c37b30a

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1717
    .line 1718
    .line 1719
    const v1, 0x7f11024d

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    shr-int/lit8 v1, v33, 0xc

    .line 1727
    .line 1728
    and-int/lit16 v1, v1, 0x380

    .line 1729
    .line 1730
    or-int/lit8 v13, v1, 0x30

    .line 1731
    .line 1732
    const/16 v14, 0x18

    .line 1733
    .line 1734
    const/4 v8, 0x1

    .line 1735
    const/4 v10, 0x0

    .line 1736
    const/4 v11, 0x0

    .line 1737
    move-object v12, v9

    .line 1738
    move-object/from16 v9, p6

    .line 1739
    .line 1740
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1741
    .line 1742
    .line 1743
    move-object v9, v12

    .line 1744
    const v1, 0x7f1102cf

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    const/16 v13, 0x1b0

    .line 1752
    .line 1753
    const/4 v8, 0x0

    .line 1754
    move-object/from16 v9, p3

    .line 1755
    .line 1756
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1757
    .line 1758
    .line 1759
    move-object v9, v12

    .line 1760
    const/4 v10, 0x0

    .line 1761
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_16

    .line 1765
    :cond_1a
    const/4 v10, 0x0

    .line 1766
    instance-of v2, v2, Lcom/openmusic/app/data/AppUpdateChecker$DownloadState$Failed;

    .line 1767
    .line 1768
    if-eqz v2, :cond_1b

    .line 1769
    .line 1770
    const v1, -0x3c32fb7e

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1774
    .line 1775
    .line 1776
    const v1, 0x7f11083c

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    shr-int/lit8 v1, v33, 0x6

    .line 1784
    .line 1785
    and-int/lit16 v1, v1, 0x380

    .line 1786
    .line 1787
    or-int/lit8 v1, v1, 0x30

    .line 1788
    .line 1789
    const/16 v11, 0x18

    .line 1790
    .line 1791
    const/4 v5, 0x1

    .line 1792
    const/4 v7, 0x0

    .line 1793
    const/4 v8, 0x0

    .line 1794
    move-object/from16 v6, p4

    .line 1795
    .line 1796
    move v2, v0

    .line 1797
    move v13, v10

    .line 1798
    move/from16 v0, p8

    .line 1799
    .line 1800
    move v10, v1

    .line 1801
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1802
    .line 1803
    .line 1804
    const v1, 0x7f11064c

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    shr-int/lit8 v1, v33, 0xf

    .line 1812
    .line 1813
    and-int/lit16 v1, v1, 0x380

    .line 1814
    .line 1815
    or-int/lit8 v10, v1, 0x30

    .line 1816
    .line 1817
    const/4 v5, 0x0

    .line 1818
    move-object/from16 v6, p7

    .line 1819
    .line 1820
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_17

    .line 1827
    :cond_1b
    move v2, v0

    .line 1828
    move v13, v10

    .line 1829
    move/from16 v0, p8

    .line 1830
    .line 1831
    const v4, -0x3c2e8556

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1835
    .line 1836
    .line 1837
    const v4, 0x7f11016d

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    shr-int/lit8 v1, v33, 0x6

    .line 1845
    .line 1846
    and-int/lit16 v1, v1, 0x380

    .line 1847
    .line 1848
    or-int/lit8 v10, v1, 0x30

    .line 1849
    .line 1850
    const/16 v11, 0x18

    .line 1851
    .line 1852
    const/4 v5, 0x1

    .line 1853
    const/4 v7, 0x0

    .line 1854
    const/4 v8, 0x0

    .line 1855
    move-object/from16 v6, p4

    .line 1856
    .line 1857
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1858
    .line 1859
    .line 1860
    const v0, 0x7f1106b9

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v9, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    const/16 v11, 0x1b0

    .line 1868
    .line 1869
    const/16 v12, 0x18

    .line 1870
    .line 1871
    const/4 v6, 0x0

    .line 1872
    move-object/from16 v29, v9

    .line 1873
    .line 1874
    const/4 v9, 0x0

    .line 1875
    move-object/from16 v7, p3

    .line 1876
    .line 1877
    move-object/from16 v10, v29

    .line 1878
    .line 1879
    invoke-static/range {v5 .. v12}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1880
    .line 1881
    .line 1882
    move-object v9, v10

    .line 1883
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1884
    .line 1885
    .line 1886
    :goto_17
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_18

    .line 1893
    :cond_1c
    move-object v3, v2

    .line 1894
    move-object v9, v4

    .line 1895
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v17, p8

    .line 1899
    .line 1900
    :goto_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v11

    .line 1904
    if-eqz v11, :cond_1d

    .line 1905
    .line 1906
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda347;

    .line 1907
    .line 1908
    move-object/from16 v1, p0

    .line 1909
    .line 1910
    move-object/from16 v4, p3

    .line 1911
    .line 1912
    move-object/from16 v5, p4

    .line 1913
    .line 1914
    move-object/from16 v6, p5

    .line 1915
    .line 1916
    move-object/from16 v7, p6

    .line 1917
    .line 1918
    move-object/from16 v8, p7

    .line 1919
    .line 1920
    move/from16 v10, p10

    .line 1921
    .line 1922
    move-object v2, v3

    .line 1923
    move-object/from16 v9, v17

    .line 1924
    .line 1925
    move-object/from16 v3, p2

    .line 1926
    .line 1927
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda347;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1928
    .line 1929
    .line 1930
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1931
    .line 1932
    :cond_1d
    return-void
.end method
