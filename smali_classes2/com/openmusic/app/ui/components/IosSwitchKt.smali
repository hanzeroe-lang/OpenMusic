.class public abstract Lcom/openmusic/app/ui/components/IosSwitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ThumbHeight:F

.field public static final ThumbPadding:F

.field public static final ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final ThumbWidth:F

.field public static final TrackHeight:F

.field public static final TrackShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final TrackWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackHeight:F

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbWidth:F

    .line 15
    .line 16
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbHeight:F

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbPadding:F

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 38
    .line 39
    return-void
.end method

.method public static final IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x248a9bbf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v15, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v15

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    or-int/lit16 v3, v0, 0x180

    .line 51
    .line 52
    and-int/lit8 v4, p6, 0x10

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v0, 0x6180

    .line 57
    .line 58
    :cond_4
    move/from16 v0, p3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v0, v6, 0x6000

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    move/from16 v0, p3

    .line 66
    .line 67
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v3, 0x2093

    .line 80
    .line 81
    const/16 v8, 0x2092

    .line 82
    .line 83
    if-eq v7, v8, :cond_7

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v7, 0x0

    .line 88
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 89
    .line 90
    invoke-virtual {v11, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1f

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    move v0, v3

    .line 99
    const/4 v3, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move/from16 v26, v3

    .line 102
    .line 103
    move v3, v0

    .line 104
    move/from16 v0, v26

    .line 105
    .line 106
    :goto_6
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 107
    .line 108
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 113
    .line 114
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->background:J

    .line 115
    .line 116
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/high16 v8, 0x3f000000    # 0.5f

    .line 121
    .line 122
    cmpg-float v7, v7, v8

    .line 123
    .line 124
    if-gez v7, :cond_9

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/16 v16, 0x0

    .line 130
    .line 131
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 136
    .line 137
    if-ne v7, v8, :cond_a

    .line 138
    .line 139
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :cond_a
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 144
    .line 145
    const/4 v10, 0x6

    .line 146
    invoke-static {v7, v11, v10}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    const/high16 v18, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    move/from16 v10, v18

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    const/4 v10, 0x0

    .line 158
    :goto_8
    const v12, 0x3f47ae14    # 0.78f

    .line 159
    .line 160
    .line 161
    const/high16 v9, 0x442f0000    # 700.0f

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-static {v12, v9, v14, v15}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object v12, v7

    .line 169
    move v7, v10

    .line 170
    move-object v10, v11

    .line 171
    const/16 v11, 0xc30

    .line 172
    .line 173
    move-object/from16 v19, v12

    .line 174
    .line 175
    const/16 v12, 0x14

    .line 176
    .line 177
    move-object/from16 v20, v8

    .line 178
    .line 179
    move-object v8, v9

    .line 180
    const-string v9, "iosSwitchThumb"

    .line 181
    .line 182
    move-object/from16 v21, v20

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_c

    .line 200
    .line 201
    const v18, 0x3f970a3d    # 1.18f

    .line 202
    .line 203
    .line 204
    :cond_c
    const v8, 0x3f333333    # 0.7f

    .line 205
    .line 206
    .line 207
    const/high16 v9, 0x44610000    # 900.0f

    .line 208
    .line 209
    invoke-static {v8, v9, v14, v15}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/16 v11, 0xc30

    .line 214
    .line 215
    const/16 v12, 0x14

    .line 216
    .line 217
    const-string v9, "iosSwitchStretch"

    .line 218
    .line 219
    move-object/from16 v22, v7

    .line 220
    .line 221
    move/from16 v7, v18

    .line 222
    .line 223
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 232
    .line 233
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    const v11, 0x2c534305

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 244
    .line 245
    .line 246
    move-wide v11, v8

    .line 247
    goto :goto_b

    .line 248
    :cond_d
    const v11, 0x2c534987

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 259
    .line 260
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 261
    .line 262
    if-eqz v16, :cond_e

    .line 263
    .line 264
    const v16, 0x3d8f5c29    # 0.07f

    .line 265
    .line 266
    .line 267
    :goto_9
    move/from16 v13, v16

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_e
    const v16, 0x3d75c28f    # 0.06f

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :goto_a
    invoke-static {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 279
    .line 280
    .line 281
    :goto_b
    const/16 v13, 0x180

    .line 282
    .line 283
    move-wide/from16 v23, v8

    .line 284
    .line 285
    move-object v9, v7

    .line 286
    move-wide v7, v11

    .line 287
    move v12, v13

    .line 288
    const/16 v13, 0xa

    .line 289
    .line 290
    move-object v11, v9

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object/from16 v16, v11

    .line 293
    .line 294
    move-object v11, v10

    .line 295
    const-string v10, "iosSwitchTrack"

    .line 296
    .line 297
    move-object/from16 v25, v16

    .line 298
    .line 299
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    move-object v10, v11

    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    const v7, 0x2c535ca5

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    move-wide/from16 v7, v23

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_f
    const v7, 0x2c536312

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 329
    .line 330
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 331
    .line 332
    const v9, 0x3e6147ae    # 0.22f

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 340
    .line 341
    .line 342
    move-wide v7, v8

    .line 343
    :goto_c
    const/16 v12, 0x180

    .line 344
    .line 345
    const/16 v13, 0xa

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v11, v10

    .line 349
    const-string v10, "iosSwitchEdge"

    .line 350
    .line 351
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    move-object v10, v11

    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    const v4, 0x2c53824f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v23 .. v24}, Lcom/openmusic/app/data/LocaleTags;->onAccent-8_81llA(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    goto :goto_d

    .line 372
    :cond_10
    const v7, 0x2c5389f2

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 383
    .line 384
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 385
    .line 386
    const v4, 0x3ed70a3d    # 0.42f

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 394
    .line 395
    .line 396
    :goto_d
    const/16 v12, 0x180

    .line 397
    .line 398
    const/16 v13, 0xa

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v11, v10

    .line 402
    const-string v10, "iosSwitchKnob"

    .line 403
    .line 404
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    move-object v10, v11

    .line 409
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 410
    .line 411
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 416
    .line 417
    if-ne v4, v8, :cond_11

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    goto :goto_e

    .line 421
    :cond_11
    move v13, v5

    .line 422
    :goto_e
    invoke-static {v10}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    move-object/from16 v9, v21

    .line 431
    .line 432
    if-ne v8, v9, :cond_12

    .line 433
    .line 434
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    and-int/lit8 v14, v0, 0xe

    .line 454
    .line 455
    if-ne v14, v15, :cond_13

    .line 456
    .line 457
    const/16 v18, 0x1

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_13
    move/from16 v18, v5

    .line 461
    .line 462
    :goto_f
    or-int v12, v12, v18

    .line 463
    .line 464
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v12, :cond_14

    .line 469
    .line 470
    if-ne v5, v9, :cond_15

    .line 471
    .line 472
    :cond_14
    new-instance v5, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    invoke-direct {v5, v4, v1, v8, v12}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    invoke-static {v10, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    const v4, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v0, v4

    .line 490
    const/16 v4, 0x4000

    .line 491
    .line 492
    if-ne v0, v4, :cond_16

    .line 493
    .line 494
    const/4 v0, 0x1

    .line 495
    goto :goto_10

    .line 496
    :cond_16
    const/4 v0, 0x0

    .line 497
    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-nez v0, :cond_17

    .line 502
    .line 503
    if-ne v4, v9, :cond_18

    .line 504
    .line 505
    :cond_17
    new-instance v4, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 506
    .line 507
    const/4 v0, 0x3

    .line 508
    invoke-direct {v4, v3, v0}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 517
    .line 518
    invoke-static {v8, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-eqz v2, :cond_19

    .line 523
    .line 524
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 525
    .line 526
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 527
    .line 528
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    invoke-direct {v4, v5}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 532
    .line 533
    .line 534
    move-object v5, v2

    .line 535
    move-object/from16 v2, v19

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_11

    .line 543
    :cond_19
    const/4 v12, 0x0

    .line 544
    move-object v0, v8

    .line 545
    :goto_11
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget v2, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 550
    .line 551
    sget v4, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackHeight:F

    .line 552
    .line 553
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v2, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 558
    .line 559
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 568
    .line 569
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 570
    .line 571
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 572
    .line 573
    invoke-static {v0, v4, v5, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v4, 0x1

    .line 578
    int-to-float v5, v4

    .line 579
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 584
    .line 585
    move/from16 v16, v13

    .line 586
    .line 587
    iget-wide v12, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 588
    .line 589
    invoke-static {v0, v5, v12, v13, v2}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 601
    .line 602
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 615
    .line 616
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 620
    .line 621
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 622
    .line 623
    .line 624
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 625
    .line 626
    if-eqz v13, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 633
    .line 634
    .line 635
    :goto_12
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 636
    .line 637
    invoke-static {v10, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 641
    .line 642
    invoke-static {v10, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 650
    .line 651
    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 655
    .line 656
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 660
    .line 661
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v22

    .line 665
    .line 666
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    move/from16 v5, v16

    .line 671
    .line 672
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    or-int/2addr v2, v11

    .line 677
    if-ne v14, v15, :cond_1b

    .line 678
    .line 679
    move v13, v4

    .line 680
    goto :goto_13

    .line 681
    :cond_1b
    const/4 v13, 0x0

    .line 682
    :goto_13
    or-int/2addr v2, v13

    .line 683
    move-object/from16 v11, v25

    .line 684
    .line 685
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    or-int/2addr v2, v12

    .line 690
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    if-nez v2, :cond_1c

    .line 695
    .line 696
    if-ne v12, v9, :cond_1d

    .line 697
    .line 698
    :cond_1c
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;

    .line 699
    .line 700
    invoke-direct {v12, v5, v1, v0, v11}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;-><init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    invoke-static {v8, v12}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sget v2, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbWidth:F

    .line 713
    .line 714
    sget v5, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbHeight:F

    .line 715
    .line 716
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    if-eqz v1, :cond_1e

    .line 721
    .line 722
    const/4 v5, 0x2

    .line 723
    int-to-float v0, v5

    .line 724
    const/4 v5, 0x0

    .line 725
    :goto_14
    move v12, v0

    .line 726
    goto :goto_15

    .line 727
    :cond_1e
    const/4 v5, 0x0

    .line 728
    int-to-float v0, v5

    .line 729
    goto :goto_14

    .line 730
    :goto_15
    const-wide/16 v16, 0x0

    .line 731
    .line 732
    const/16 v18, 0x1c

    .line 733
    .line 734
    sget-object v13, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 735
    .line 736
    const-wide/16 v14, 0x0

    .line 737
    .line 738
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 747
    .line 748
    iget-wide v11, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 749
    .line 750
    invoke-static {v0, v11, v12, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 758
    .line 759
    .line 760
    move v4, v3

    .line 761
    move-object v3, v8

    .line 762
    goto :goto_16

    .line 763
    :cond_1f
    move-object v10, v11

    .line 764
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 765
    .line 766
    .line 767
    move-object/from16 v3, p2

    .line 768
    .line 769
    move v4, v0

    .line 770
    :goto_16
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    if-eqz v7, :cond_20

    .line 775
    .line 776
    new-instance v0, Lcom/openmusic/app/ui/components/IosSwitchKt$$ExternalSyntheticLambda2;

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    move v5, v6

    .line 781
    move/from16 v6, p6

    .line 782
    .line 783
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/IosSwitchKt$$ExternalSyntheticLambda2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V

    .line 784
    .line 785
    .line 786
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 787
    .line 788
    :cond_20
    return-void
.end method
