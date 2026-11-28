.class public abstract Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "colors"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v0, 0x7eb89947

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x4

    .line 26
    move-wide/from16 v8, p0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    :cond_5
    or-int/lit16 v5, v0, 0xc00

    .line 75
    .line 76
    and-int/lit8 v10, p8, 0x10

    .line 77
    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    if-eqz v10, :cond_7

    .line 81
    .line 82
    or-int/lit16 v5, v0, 0x6c00

    .line 83
    .line 84
    :cond_6
    move/from16 v0, p5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v0, v7, 0x6000

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    move/from16 v0, p5

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    move v12, v11

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v12, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v12

    .line 104
    :goto_5
    and-int/lit16 v12, v5, 0x2493

    .line 105
    .line 106
    const/16 v13, 0x2492

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    if-eq v12, v13, :cond_9

    .line 110
    .line 111
    move v12, v15

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/4 v12, 0x0

    .line 114
    :goto_6
    and-int/lit8 v13, v5, 0x1

    .line 115
    .line 116
    invoke-virtual {v6, v13, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_19

    .line 121
    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    const/4 v0, 0x7

    .line 125
    :cond_a
    move/from16 v16, v5

    .line 126
    .line 127
    move v5, v0

    .line 128
    move/from16 v0, v16

    .line 129
    .line 130
    sget-object v10, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 137
    .line 138
    iget-boolean v12, v10, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 139
    .line 140
    if-eqz v12, :cond_b

    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-eqz v10, :cond_1a

    .line 147
    .line 148
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda6;

    .line 149
    .line 150
    move v6, v7

    .line 151
    move-wide v1, v8

    .line 152
    move/from16 v7, p8

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda6;-><init>(JLjava/util/List;Landroidx/compose/ui/Modifier;III)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    move-object v7, v4

    .line 161
    move v8, v5

    .line 162
    and-int/lit16 v4, v0, 0x1c00

    .line 163
    .line 164
    const/16 v5, 0x800

    .line 165
    .line 166
    if-ne v4, v5, :cond_c

    .line 167
    .line 168
    move v9, v15

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    const/4 v9, 0x0

    .line 171
    :goto_7
    const v12, 0xe000

    .line 172
    .line 173
    .line 174
    and-int/2addr v12, v0

    .line 175
    if-ne v12, v11, :cond_d

    .line 176
    .line 177
    move v11, v15

    .line 178
    goto :goto_8

    .line 179
    :cond_d
    const/4 v11, 0x0

    .line 180
    :goto_8
    or-int/2addr v9, v11

    .line 181
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 186
    .line 187
    if-nez v9, :cond_e

    .line 188
    .line 189
    if-ne v11, v12, :cond_14

    .line 190
    .line 191
    :cond_e
    invoke-static {v8}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/16 v11, 0x118

    .line 196
    .line 197
    new-array v13, v11, [F

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    :goto_9
    if-ge v14, v11, :cond_13

    .line 201
    .line 202
    rem-int/lit8 v11, v14, 0x5

    .line 203
    .line 204
    if-eqz v11, :cond_12

    .line 205
    .line 206
    if-eq v11, v15, :cond_11

    .line 207
    .line 208
    if-eq v11, v1, :cond_10

    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    if-eq v11, v1, :cond_f

    .line 212
    .line 213
    invoke-virtual {v9}, Lkotlin/random/Random;->nextFloat()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_c

    .line 218
    :cond_f
    invoke-virtual {v9}, Lkotlin/random/Random;->nextFloat()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/high16 v11, 0x40e00000    # 7.0f

    .line 223
    .line 224
    mul-float/2addr v1, v11

    .line 225
    const/high16 v11, 0x40800000    # 4.0f

    .line 226
    .line 227
    :goto_a
    add-float/2addr v1, v11

    .line 228
    goto :goto_c

    .line 229
    :cond_10
    invoke-virtual {v9}, Lkotlin/random/Random;->nextFloat()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/high16 v11, 0x43b40000    # 360.0f

    .line 234
    .line 235
    :goto_b
    mul-float/2addr v1, v11

    .line 236
    goto :goto_c

    .line 237
    :cond_11
    invoke-virtual {v9}, Lkotlin/random/Random;->nextFloat()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/high16 v11, 0x3f400000    # 0.75f

    .line 242
    .line 243
    mul-float/2addr v1, v11

    .line 244
    const v11, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_12
    invoke-virtual {v9}, Lkotlin/random/Random;->nextFloat()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/high16 v11, 0x40000000    # 2.0f

    .line 253
    .line 254
    mul-float/2addr v1, v11

    .line 255
    const v11, 0x40490fdb    # (float)Math.PI

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :goto_c
    aput v1, v13, v14

    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    const/16 v11, 0x118

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_13
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v11, v13

    .line 271
    :cond_14
    check-cast v11, [F

    .line 272
    .line 273
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    and-int/lit8 v0, v0, 0xe

    .line 278
    .line 279
    if-ne v0, v2, :cond_15

    .line 280
    .line 281
    move v0, v15

    .line 282
    goto :goto_d

    .line 283
    :cond_15
    const/4 v0, 0x0

    .line 284
    :goto_d
    or-int/2addr v0, v1

    .line 285
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    or-int/2addr v0, v1

    .line 290
    if-ne v4, v5, :cond_16

    .line 291
    .line 292
    move v14, v15

    .line 293
    goto :goto_e

    .line 294
    :cond_16
    const/4 v14, 0x0

    .line 295
    :goto_e
    or-int/2addr v0, v14

    .line 296
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    or-int/2addr v0, v1

    .line 301
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v0, :cond_17

    .line 306
    .line 307
    if-ne v1, v12, :cond_18

    .line 308
    .line 309
    :cond_17
    new-instance v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;

    .line 310
    .line 311
    move-object v4, v3

    .line 312
    move-object v1, v10

    .line 313
    move-object v5, v11

    .line 314
    move-wide/from16 v2, p0

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JLjava/util/List;[F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v0

    .line 323
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-static {v7, v1}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0x38

    .line 333
    .line 334
    move v5, v0

    .line 335
    move-object v0, v6

    .line 336
    move v6, v8

    .line 337
    goto :goto_f

    .line 338
    :cond_19
    move-object v7, v4

    .line 339
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    move-object v5, v6

    .line 343
    move v6, v0

    .line 344
    move-object v0, v5

    .line 345
    move/from16 v5, p4

    .line 346
    .line 347
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_1a

    .line 352
    .line 353
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;

    .line 354
    .line 355
    move-wide/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move/from16 v8, p8

    .line 360
    .line 361
    move-object v4, v7

    .line 362
    move/from16 v7, p7

    .line 363
    .line 364
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;-><init>(JLjava/util/List;Landroidx/compose/ui/Modifier;IIII)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_1a
    return-void
.end method

.method public static final CountUp-cd68TDI(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move-object/from16 v9, p10

    .line 8
    .line 9
    const-string/jumbo v0, "style"

    .line 10
    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "format"

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p11

    .line 21
    .line 22
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, 0x7fa13cdd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    move-wide/from16 v6, p0

    .line 31
    .line 32
    invoke-virtual {v10, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p12, v0

    .line 42
    .line 43
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v11

    .line 55
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v11, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v11

    .line 67
    and-int/lit8 v11, p13, 0x10

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x6000

    .line 72
    .line 73
    move-object/from16 v13, p7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object/from16 v13, p7

    .line 77
    .line 78
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_4

    .line 83
    .line 84
    const/16 v14, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v14, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v14

    .line 90
    :goto_4
    and-int/lit8 v14, p13, 0x20

    .line 91
    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    const/high16 v15, 0x30000

    .line 95
    .line 96
    or-int/2addr v0, v15

    .line 97
    move-wide/from16 v12, p8

    .line 98
    .line 99
    :goto_5
    move v15, v0

    .line 100
    goto :goto_7

    .line 101
    :cond_5
    move-wide/from16 v12, p8

    .line 102
    .line 103
    invoke-virtual {v10, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_6

    .line 108
    .line 109
    const/high16 v15, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v15, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v15

    .line 115
    goto :goto_5

    .line 116
    :goto_7
    const v0, 0x92493

    .line 117
    .line 118
    .line 119
    and-int/2addr v0, v15

    .line 120
    const v1, 0x92492

    .line 121
    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x1

    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    move/from16 v0, v18

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_7
    move/from16 v0, v17

    .line 133
    .line 134
    :goto_8
    and-int/lit8 v1, v15, 0x1

    .line 135
    .line 136
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    move-object v11, v0

    .line 147
    goto :goto_9

    .line 148
    :cond_8
    move-object/from16 v11, p7

    .line 149
    .line 150
    :goto_9
    if-eqz v14, :cond_9

    .line 151
    .line 152
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 153
    .line 154
    move-wide v12, v0

    .line 155
    :cond_9
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    :goto_a
    const/16 v14, 0xe

    .line 167
    .line 168
    if-ge v0, v14, :cond_a

    .line 169
    .line 170
    int-to-double v2, v0

    .line 171
    move-wide/from16 v19, v2

    .line 172
    .line 173
    int-to-double v2, v14

    .line 174
    div-double v2, v19, v2

    .line 175
    .line 176
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 177
    .line 178
    sub-double v2, v19, v2

    .line 179
    .line 180
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sub-double v19, v19, v2

    .line 185
    .line 186
    long-to-double v2, v4

    .line 187
    mul-double v2, v2, v19

    .line 188
    .line 189
    double-to-long v2, v2

    .line 190
    add-long v2, p2, v2

    .line 191
    .line 192
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3, v14}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    move-wide/from16 v2, p2

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_a
    add-long v2, p2, v4

    .line 203
    .line 204
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3, v0}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v15, 0xe

    .line 210
    .line 211
    const/4 v2, 0x4

    .line 212
    if-ne v0, v2, :cond_b

    .line 213
    .line 214
    move/from16 v0, v18

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_b
    move/from16 v0, v17

    .line 218
    .line 219
    :goto_b
    and-int/lit8 v2, v15, 0x70

    .line 220
    .line 221
    const/16 v3, 0x20

    .line 222
    .line 223
    if-ne v2, v3, :cond_c

    .line 224
    .line 225
    move/from16 v17, v18

    .line 226
    .line 227
    :cond_c
    or-int v0, v0, v17

    .line 228
    .line 229
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    or-int/2addr v0, v2

    .line 234
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 241
    .line 242
    if-ne v2, v0, :cond_e

    .line 243
    .line 244
    :cond_d
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda9;

    .line 245
    .line 246
    move-wide/from16 v2, p2

    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJJ)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    check-cast v2, Landroidx/compose/runtime/State;

    .line 259
    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    shr-int/lit8 v1, v15, 0x9

    .line 281
    .line 282
    and-int/lit16 v1, v1, 0x3f0

    .line 283
    .line 284
    const/high16 v2, 0x380000

    .line 285
    .line 286
    shl-int/lit8 v3, v15, 0x9

    .line 287
    .line 288
    and-int v23, v3, v2

    .line 289
    .line 290
    const v24, 0xfff8

    .line 291
    .line 292
    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object/from16 v21, v10

    .line 299
    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    move/from16 v22, v1

    .line 303
    .line 304
    move-object v1, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-wide v2, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object/from16 v20, p6

    .line 320
    .line 321
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 322
    .line 323
    .line 324
    move-object v8, v1

    .line 325
    move-wide v9, v2

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    move-object/from16 v21, v10

    .line 328
    .line 329
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v8, p7

    .line 333
    .line 334
    move-wide v9, v12

    .line 335
    :goto_c
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-eqz v14, :cond_10

    .line 340
    .line 341
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;

    .line 342
    .line 343
    move-wide/from16 v1, p0

    .line 344
    .line 345
    move-wide/from16 v3, p2

    .line 346
    .line 347
    move-wide/from16 v5, p4

    .line 348
    .line 349
    move-object/from16 v7, p6

    .line 350
    .line 351
    move-object/from16 v11, p10

    .line 352
    .line 353
    move/from16 v12, p12

    .line 354
    .line 355
    move/from16 v13, p13

    .line 356
    .line 357
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;-><init>(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;II)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    :cond_10
    return-void
.end method

.method public static final KineticText-cd68TDI(Ljava/util/List;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    const-string/jumbo v2, "runs"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "style"

    .line 14
    .line 15
    .line 16
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p9

    .line 20
    .line 21
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v2, -0x67be4a80

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 46
    .line 47
    move-wide/from16 v7, p1

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    :cond_5
    const v3, 0x1b6c00

    .line 80
    .line 81
    .line 82
    or-int v13, v2, v3

    .line 83
    .line 84
    const v2, 0x92493

    .line 85
    .line 86
    .line 87
    and-int/2addr v2, v13

    .line 88
    const v3, 0x92492

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-eq v2, v3, :cond_6

    .line 93
    .line 94
    move v2, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/4 v2, 0x0

    .line 97
    :goto_4
    and-int/lit8 v3, v13, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_d

    .line 104
    .line 105
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 106
    .line 107
    sget-object v9, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-nez v10, :cond_7

    .line 124
    .line 125
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 126
    .line 127
    if-ne v14, v10, :cond_c

    .line 128
    .line 129
    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_b

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 149
    .line 150
    const/16 p9, 0x20

    .line 151
    .line 152
    iget-object v4, v15, Lcom/openmusic/app/ui/replay/HeadlineRun;->text:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    new-array v5, v6, [C

    .line 157
    .line 158
    aput-char p9, v5, v16

    .line 159
    .line 160
    const/4 v6, 0x6

    .line 161
    move/from16 v0, v16

    .line 162
    .line 163
    invoke-static {v4, v5, v0, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object/from16 v16, v6

    .line 187
    .line 188
    check-cast v16, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-lez v16, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v6, 0xa

    .line 203
    .line 204
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    iget-boolean v0, v15, Lcom/openmusic/app/ui/replay/HeadlineRun;->bold:Z

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 243
    .line 244
    .line 245
    move/from16 v0, p10

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    goto :goto_5

    .line 249
    :cond_b
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v14, Ljava/util/List;

    .line 253
    .line 254
    iget-object v0, v11, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 255
    .line 256
    iget-wide v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 257
    .line 258
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const v4, 0x3e23d70a    # 0.16f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v0, v4

    .line 266
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-wide v4, v2

    .line 271
    new-instance v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda11;

    .line 272
    .line 273
    move-object v6, v9

    .line 274
    const-wide/16 v9, 0x37

    .line 275
    .line 276
    move-object v3, v14

    .line 277
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;JLcom/openmusic/app/ui/replay/year/SlideClock;JJLandroidx/compose/ui/text/TextStyle;)V

    .line 278
    .line 279
    .line 280
    move-wide v14, v4

    .line 281
    move-wide/from16 v16, v9

    .line 282
    .line 283
    const v3, -0x1f029c5b

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    shr-int/lit8 v2, v13, 0x9

    .line 291
    .line 292
    and-int/lit8 v2, v2, 0xe

    .line 293
    .line 294
    const/high16 v3, 0x180000

    .line 295
    .line 296
    or-int v11, v2, v3

    .line 297
    .line 298
    move-object v10, v12

    .line 299
    const/16 v12, 0x3c

    .line 300
    .line 301
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object v4, v0

    .line 308
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object v5, v3

    .line 312
    move-wide v8, v14

    .line 313
    move-wide/from16 v6, v16

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    move-object v10, v12

    .line 317
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-wide/from16 v6, p5

    .line 323
    .line 324
    move-wide/from16 v8, p7

    .line 325
    .line 326
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-eqz v11, :cond_e

    .line 331
    .line 332
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda12;

    .line 333
    .line 334
    move-wide/from16 v2, p1

    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    move/from16 v10, p10

    .line 339
    .line 340
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJI)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_e
    return-void
.end method

.method public static final OrbitRings-3IgeMak(JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x3d2fcc5b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    move-wide v9, p0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v6

    .line 33
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    move-wide/from16 v11, p2

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v1, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v3, v7, :cond_6

    .line 75
    .line 76
    move v3, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v3, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_b

    .line 86
    .line 87
    sget-object v3, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    and-int/lit8 v14, v1, 0xe

    .line 100
    .line 101
    if-ne v14, v2, :cond_7

    .line 102
    .line 103
    move v2, v13

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v2, v8

    .line 106
    :goto_5
    or-int/2addr v2, v7

    .line 107
    and-int/lit8 v1, v1, 0x70

    .line 108
    .line 109
    if-ne v1, v4, :cond_8

    .line 110
    .line 111
    move v8, v13

    .line 112
    :cond_8
    or-int v1, v2, v8

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 121
    .line 122
    if-ne v2, v1, :cond_a

    .line 123
    .line 124
    :cond_9
    new-instance v7, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    move-object v8, v3

    .line 128
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v7

    .line 135
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v5, v2}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda4;

    .line 155
    .line 156
    move-wide v1, p0

    .line 157
    move-wide/from16 v3, p2

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda4;-><init>(JJLandroidx/compose/ui/Modifier;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_c
    return-void
.end method

.method public static breathe$default(Lcom/openmusic/app/ui/replay/year/SlideClock;J)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "clock"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const v6, 0x3ccccccd    # 0.025f

    .line 16
    .line 17
    .line 18
    const v7, 0x45228000    # 2600.0f

    .line 19
    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-wide v4, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JFF)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final easeInOutCubic(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    mul-float/2addr v0, p0

    .line 11
    mul-float/2addr v0, p0

    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    mul-float v1, p0, p0

    .line 20
    .line 21
    mul-float/2addr v1, p0

    .line 22
    div-float/2addr v1, v0

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr p0, v1

    .line 26
    return p0
.end method

.method public static final easeOutCubic(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p0, v0, p0

    .line 4
    .line 5
    mul-float v1, p0, p0

    .line 6
    .line 7
    mul-float/2addr v1, p0

    .line 8
    sub-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public static enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 4
    .line 5
    and-int/lit8 v3, v0, 0x4

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    const-wide/16 v3, 0x230

    .line 10
    .line 11
    move-wide v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v4, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v3, v0, 0x8

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x24

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    move v6, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v6, p6

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x10

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    int-to-float v3, v3

    .line 32
    move v7, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v7, p7

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x20

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    move v8, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v8, p8

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v3, v0, 0x40

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move v9, v3

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v9, p9

    .line 54
    .line 55
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 60
    .line 61
    :cond_5
    const-string v0, "$this$enter"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "clock"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x2d

    .line 72
    .line 73
    int-to-long v10, v0

    .line 74
    mul-long/2addr v10, v4

    .line 75
    const/16 v0, 0x64

    .line 76
    .line 77
    int-to-long v12, v0

    .line 78
    div-long/2addr v10, v12

    .line 79
    add-long v10, v10, p2

    .line 80
    .line 81
    invoke-virtual {p1, v10, v11, v2}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    move-wide/from16 v2, p2

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clock"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x1e0

    .line 14
    .line 15
    mul-long/2addr v2, v0

    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    div-long/2addr v2, v0

    .line 20
    add-long/2addr v2, p2

    .line 21
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Slam:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v3, v0}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JF)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final window(JJF)F
    .locals 0

    .line 1
    long-to-float p0, p0

    .line 2
    sub-float/2addr p4, p0

    .line 3
    const-wide/16 p0, 0x1

    .line 4
    .line 5
    invoke-static {p2, p3, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-float p0, p0

    .line 10
    div-float/2addr p4, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p4, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
