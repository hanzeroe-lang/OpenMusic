.class public abstract Landroidx/compose/material3/SwitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final AnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final SnapSpec:Landroidx/compose/animation/core/SnapSpec;

.field public static final SwitchHeight:F

.field public static final SwitchWidth:F

.field public static final ThumbDiameter:F

.field public static final ThumbPadding:F

.field public static final UncheckedThumbDiameter:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroidx/compose/material3/tokens/SwitchTokens;->SelectedHandleWidth:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/SwitchKt;->ThumbDiameter:F

    .line 4
    .line 5
    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->UnselectedHandleWidth:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/SwitchKt;->UncheckedThumbDiameter:F

    .line 8
    .line 9
    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->TrackWidth:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/SwitchKt;->SwitchWidth:F

    .line 12
    .line 13
    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->TrackHeight:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/SwitchKt;->SwitchHeight:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/SwitchKt;->ThumbPadding:F

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/animation/core/SnapSpec;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Landroidx/compose/animation/core/SnapSpec;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/material3/SwitchKt;->SnapSpec:Landroidx/compose/animation/core/SnapSpec;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/animation/core/TweenSpec;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/material3/SwitchKt;->AnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 41
    .line 42
    return-void
.end method

.method public static final Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x5e33f474

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    and-int/lit8 v4, p6, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    :cond_2
    or-int/lit16 v0, v0, 0x6d80

    .line 43
    .line 44
    and-int/lit8 v4, p7, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    move-object/from16 v4, p4

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/high16 v5, 0x20000

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object/from16 v4, p4

    .line 60
    .line 61
    :cond_4
    const/high16 v5, 0x10000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    const/high16 v5, 0x180000

    .line 65
    .line 66
    or-int/2addr v0, v5

    .line 67
    const v5, 0x92493

    .line 68
    .line 69
    .line 70
    and-int/2addr v5, v0

    .line 71
    const v7, 0x92492

    .line 72
    .line 73
    .line 74
    if-ne v5, v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move-object v5, v4

    .line 89
    move/from16 v4, p3

    .line 90
    .line 91
    move-object v9, v6

    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, p6, 0x1

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    const v8, -0x70001

    .line 102
    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v5, p7, 0x20

    .line 117
    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    and-int/2addr v0, v8

    .line 121
    :cond_8
    move-object/from16 v8, p2

    .line 122
    .line 123
    move/from16 v3, p3

    .line 124
    .line 125
    move-object v11, v4

    .line 126
    move-object/from16 v44, v6

    .line 127
    .line 128
    move v6, v0

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_9
    :goto_4
    and-int/lit8 v5, p7, 0x20

    .line 132
    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 142
    .line 143
    iget-object v5, v4, Landroidx/compose/material3/ColorScheme;->defaultSwitchColorsCached:Landroidx/compose/material3/SwitchColors;

    .line 144
    .line 145
    iget-wide v9, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 146
    .line 147
    if-nez v5, :cond_a

    .line 148
    .line 149
    new-instance v11, Landroidx/compose/material3/SwitchColors;

    .line 150
    .line 151
    sget v5, Landroidx/compose/material3/tokens/SwitchTokens;->PressedHandleWidth:F

    .line 152
    .line 153
    const/16 v5, 0xa

    .line 154
    .line 155
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    const/16 v5, 0x1a

    .line 160
    .line 161
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 166
    .line 167
    const/16 v5, 0xb

    .line 168
    .line 169
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v18

    .line 173
    const/16 v5, 0x18

    .line 174
    .line 175
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v20

    .line 179
    move/from16 p5, v8

    .line 180
    .line 181
    const/16 v8, 0x27

    .line 182
    .line 183
    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v22

    .line 187
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v24

    .line 191
    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v26

    .line 195
    const/16 v5, 0x23

    .line 196
    .line 197
    move-wide/from16 v28, v9

    .line 198
    .line 199
    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    move-object/from16 p3, v4

    .line 210
    .line 211
    move-wide/from16 v3, v28

    .line 212
    .line 213
    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v28

    .line 217
    const/16 v5, 0x12

    .line 218
    .line 219
    move-object/from16 v8, p3

    .line 220
    .line 221
    move-object/from16 p3, v11

    .line 222
    .line 223
    invoke-static {v8, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const v9, 0x3df5c28f    # 0.12f

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v30

    .line 238
    invoke-static {v8, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    const v9, 0x3ec28f5c    # 0.38f

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v34

    .line 253
    invoke-static {v8, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v36

    .line 265
    move-object/from16 v44, v6

    .line 266
    .line 267
    const/16 v10, 0x27

    .line 268
    .line 269
    invoke-static {v8, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    const v11, 0x3df5c28f    # 0.12f

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v38

    .line 284
    const/16 v5, 0x12

    .line 285
    .line 286
    invoke-static {v8, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-static {v11, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v40

    .line 298
    invoke-static {v8, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-static {v9, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v42

    .line 310
    move-wide/from16 v32, v16

    .line 311
    .line 312
    move-object/from16 v11, p3

    .line 313
    .line 314
    invoke-direct/range {v11 .. v43}, Landroidx/compose/material3/SwitchColors;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 315
    .line 316
    .line 317
    iput-object v11, v8, Landroidx/compose/material3/ColorScheme;->defaultSwitchColorsCached:Landroidx/compose/material3/SwitchColors;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    move-object/from16 v44, v6

    .line 321
    .line 322
    move/from16 p5, v8

    .line 323
    .line 324
    move-object v11, v5

    .line 325
    :goto_5
    and-int v0, v0, p5

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move-object/from16 v44, v6

    .line 329
    .line 330
    move-object v11, v4

    .line 331
    :goto_6
    const/4 v3, 0x1

    .line 332
    move v6, v0

    .line 333
    move-object v8, v7

    .line 334
    :goto_7
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 335
    .line 336
    .line 337
    const v0, 0x2eb3c1f3

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v44

    .line 341
    .line 342
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 350
    .line 351
    if-ne v0, v4, :cond_c

    .line 352
    .line 353
    invoke-static {v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_c
    move-object v4, v0

    .line 358
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 367
    .line 368
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 369
    .line 370
    move-object v2, v4

    .line 371
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    invoke-direct {v4, v10}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v5, p1

    .line 378
    .line 379
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    move-object v4, v2

    .line 384
    :cond_d
    move v2, v3

    .line 385
    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v1, Landroidx/compose/material3/SwitchKt;->SwitchWidth:F

    .line 394
    .line 395
    sget v3, Landroidx/compose/material3/SwitchKt;->SwitchHeight:F

    .line 396
    .line 397
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->PressedHandleWidth:F

    .line 402
    .line 403
    const/4 v1, 0x5

    .line 404
    invoke-static {v9, v1}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    shl-int/lit8 v1, v6, 0x3

    .line 409
    .line 410
    and-int/lit8 v1, v1, 0x70

    .line 411
    .line 412
    shr-int/lit8 v3, v6, 0x6

    .line 413
    .line 414
    or-int/lit16 v1, v1, 0x180

    .line 415
    .line 416
    and-int/lit16 v3, v3, 0x1c00

    .line 417
    .line 418
    or-int/2addr v1, v3

    .line 419
    or-int/lit16 v7, v1, 0x6000

    .line 420
    .line 421
    move/from16 v1, p0

    .line 422
    .line 423
    move-object v6, v9

    .line 424
    move-object v3, v11

    .line 425
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/SwitchKt;->SwitchImpl(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    move v4, v2

    .line 429
    move-object v5, v3

    .line 430
    move-object v3, v8

    .line 431
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-eqz v8, :cond_e

    .line 436
    .line 437
    new-instance v0, Landroidx/compose/material3/SwitchKt$Switch$1;

    .line 438
    .line 439
    move/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move/from16 v6, p6

    .line 444
    .line 445
    move/from16 v7, p7

    .line 446
    .line 447
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SwitchKt$Switch$1;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_e
    return-void
.end method

.method public static final SwitchImpl(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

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
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v8, -0x5f0405ca

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v11

    .line 57
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v11

    .line 73
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 74
    .line 75
    if-nez v11, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v11

    .line 89
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 90
    .line 91
    if-nez v11, :cond_9

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    const/16 v11, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v11, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v8, v11

    .line 106
    :cond_9
    const/high16 v11, 0x30000

    .line 107
    .line 108
    and-int/2addr v11, v7

    .line 109
    if-nez v11, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/high16 v11, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v11, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v8, v11

    .line 123
    :cond_b
    const/high16 v11, 0x180000

    .line 124
    .line 125
    and-int/2addr v11, v7

    .line 126
    if-nez v11, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_c

    .line 133
    .line 134
    const/high16 v11, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v11, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v8, v11

    .line 140
    :cond_d
    const v11, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v8, v11

    .line 144
    const v11, 0x92492

    .line 145
    .line 146
    .line 147
    if-ne v8, v11, :cond_f

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_e

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    .line 162
    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_11
    if-eqz v2, :cond_12

    .line 172
    .line 173
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_12
    iget-wide v11, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    .line 177
    .line 178
    :goto_9
    if-eqz v3, :cond_14

    .line 179
    .line 180
    if-eqz v2, :cond_13

    .line 181
    .line 182
    iget-wide v13, v4, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    iget-wide v13, v4, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_14
    if-eqz v2, :cond_15

    .line 189
    .line 190
    iget-wide v13, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_15
    iget-wide v13, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    .line 194
    .line 195
    :goto_a
    sget v8, Landroidx/compose/material3/tokens/SwitchTokens;->PressedHandleWidth:F

    .line 196
    .line 197
    const/4 v8, 0x5

    .line 198
    invoke-static {v0, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget v15, Landroidx/compose/material3/tokens/SwitchTokens;->TrackOutlineWidth:F

    .line 203
    .line 204
    if-eqz v3, :cond_17

    .line 205
    .line 206
    if-eqz v2, :cond_16

    .line 207
    .line 208
    iget-wide v9, v4, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_16
    iget-wide v9, v4, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_17
    if-eqz v2, :cond_18

    .line 215
    .line 216
    iget-wide v9, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_18
    iget-wide v9, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    .line 220
    .line 221
    :goto_b
    invoke-static {v1, v15, v9, v10, v8}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9, v11, v12, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 258
    .line 259
    .line 260
    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 261
    .line 262
    if-eqz v10, :cond_19

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 269
    .line 270
    .line 271
    :goto_c
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 284
    .line 285
    if-nez v1, :cond_1a

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1b

    .line 300
    .line 301
    :cond_1a
    invoke-static {v11, v0, v11, v12}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 302
    .line 303
    .line 304
    :cond_1b
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 305
    .line 306
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 310
    .line 311
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 314
    .line 315
    invoke-virtual {v11, v3, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v8, Landroidx/compose/material3/ThumbElement;

    .line 320
    .line 321
    invoke-direct {v8, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget v8, Landroidx/compose/material3/tokens/SwitchTokens;->StateLayerSize:F

    .line 329
    .line 330
    const/4 v11, 0x2

    .line 331
    int-to-float v11, v11

    .line 332
    div-float/2addr v8, v11

    .line 333
    const/16 v11, 0x36

    .line 334
    .line 335
    const/4 v2, 0x4

    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static {v4, v8, v0, v11, v2}, Landroidx/compose/material3/RippleKt;->rippleOrFallbackImplementation-9IZ8Weo(ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/Indication;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2, v13, v14, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 350
    .line 351
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 356
    .line 357
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 370
    .line 371
    .line 372
    iget-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 373
    .line 374
    if-eqz v11, :cond_1c

    .line 375
    .line 376
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 381
    .line 382
    .line 383
    :goto_d
    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 390
    .line 391
    if-nez v3, :cond_1d

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_1e

    .line 406
    .line 407
    :cond_1d
    invoke-static {v4, v0, v4, v12}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const v1, 0x4558f502

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_1f

    .line 435
    .line 436
    new-instance v0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move/from16 v2, p1

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    move-object/from16 v4, p3

    .line 445
    .line 446
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;-><init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_1f
    return-void
.end method
