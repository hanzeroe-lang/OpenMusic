.class public abstract Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CircularEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final CircularIndicatorDiameter:F

.field public static final FirstLineHeadEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final FirstLineTailEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final IncreaseSemanticsBounds:Landroidx/compose/ui/Modifier;

.field public static final LinearIndicatorHeight:F

.field public static final LinearIndicatorWidth:F

.field public static final SecondLineHeadEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final SecondLineTailEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final SemanticsBoundsPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->SemanticsBoundsPadding:F

    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->INSTANCE$5:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$7:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->IncreaseSemanticsBounds:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    const/16 v0, 0xf0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    .line 32
    .line 33
    sget v0, Landroidx/compose/material3/tokens/ProgressIndicatorTokens;->TrackThickness:F

    .line 34
    .line 35
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    .line 36
    .line 37
    sget v1, Landroidx/compose/material3/tokens/ProgressIndicatorTokens;->Size:F

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v0, v3

    .line 42
    sub-float/2addr v1, v0

    .line 43
    sput v1, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 46
    .line 47
    const v1, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    const v3, 0x3f4ccccd    # 0.8f

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->FirstLineHeadEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 59
    .line 60
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 61
    .line 62
    const v3, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->FirstLineTailEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 69
    .line 70
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 71
    .line 72
    const v5, 0x3f266666    # 0.65f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v2, v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->SecondLineHeadEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 81
    .line 82
    const v5, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const v6, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v5, v2, v6, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->SecondLineTailEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 92
    .line 93
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 94
    .line 95
    invoke-direct {v0, v3, v2, v1, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 99
    .line 100
    return-void
.end method

.method public static final CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    move-object/from16 v13, p9

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v3, -0x6b38c90b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    and-int/lit8 v6, v0, 0x30

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v6

    .line 47
    :cond_2
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    and-int/lit16 v6, v0, 0x6000

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    and-int/lit8 v6, p11, 0x10

    .line 64
    .line 65
    move-wide/from16 v14, p5

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v13, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-wide/from16 v14, p5

    .line 83
    .line 84
    :goto_4
    and-int/lit8 v6, p11, 0x20

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/high16 v16, 0x30000

    .line 89
    .line 90
    or-int v3, v3, v16

    .line 91
    .line 92
    move/from16 v8, p7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move/from16 v8, p7

    .line 96
    .line 97
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-eqz v16, :cond_7

    .line 102
    .line 103
    const/high16 v16, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/high16 v16, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int v3, v3, v16

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v16, p11, 0x40

    .line 111
    .line 112
    const/high16 v17, 0x180000

    .line 113
    .line 114
    if-eqz v16, :cond_8

    .line 115
    .line 116
    or-int v3, v3, v17

    .line 117
    .line 118
    move/from16 v9, p8

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    and-int v17, v0, v17

    .line 122
    .line 123
    move/from16 v9, p8

    .line 124
    .line 125
    if-nez v17, :cond_a

    .line 126
    .line 127
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_9

    .line 132
    .line 133
    const/high16 v18, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    const/high16 v18, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int v3, v3, v18

    .line 139
    .line 140
    :cond_a
    :goto_8
    const v18, 0x92493

    .line 141
    .line 142
    .line 143
    and-int v10, v3, v18

    .line 144
    .line 145
    const v4, 0x92492

    .line 146
    .line 147
    .line 148
    if-ne v10, v4, :cond_c

    .line 149
    .line 150
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    move-wide v6, v14

    .line 161
    goto/16 :goto_14

    .line 162
    .line 163
    :cond_c
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v4, v0, 0x1

    .line 167
    .line 168
    const v10, -0xe001

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_f

    .line 172
    .line 173
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_d

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v4, p11, 0x10

    .line 184
    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    and-int/2addr v3, v10

    .line 188
    :cond_e
    move/from16 v22, v8

    .line 189
    .line 190
    :goto_a
    move v6, v9

    .line 191
    :goto_b
    move-wide v8, v14

    .line 192
    goto :goto_e

    .line 193
    :cond_f
    :goto_c
    and-int/lit8 v4, p11, 0x10

    .line 194
    .line 195
    if-eqz v4, :cond_10

    .line 196
    .line 197
    sget v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularStrokeWidth:F

    .line 198
    .line 199
    sget v4, Landroidx/compose/material3/tokens/ProgressIndicatorTokens;->ActiveTrackSpace:F

    .line 200
    .line 201
    invoke-static {v13, v7}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    and-int/2addr v3, v10

    .line 206
    :cond_10
    if-eqz v6, :cond_11

    .line 207
    .line 208
    sget v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularDeterminateStrokeCap:I

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_11
    move v4, v8

    .line 212
    :goto_d
    if-eqz v16, :cond_12

    .line 213
    .line 214
    sget v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularIndicatorTrackGapSize:F

    .line 215
    .line 216
    move/from16 v22, v4

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_12
    move/from16 v22, v4

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v4, v3, 0xe

    .line 226
    .line 227
    if-ne v4, v5, :cond_13

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_f

    .line 231
    :cond_13
    const/4 v4, 0x0

    .line 232
    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 237
    .line 238
    if-nez v4, :cond_14

    .line 239
    .line 240
    if-ne v5, v10, :cond_15

    .line 241
    .line 242
    :cond_14
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    invoke-direct {v5, v1, v4}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    move-object v4, v5

    .line 252
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 255
    .line 256
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 261
    .line 262
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 263
    .line 264
    move/from16 v15, p4

    .line 265
    .line 266
    invoke-interface {v5, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x1a

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v14, v19

    .line 282
    .line 283
    move/from16 v5, v22

    .line 284
    .line 285
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v16, :cond_16

    .line 294
    .line 295
    if-ne v7, v10, :cond_17

    .line 296
    .line 297
    :cond_16
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;

    .line 298
    .line 299
    const/4 v0, 0x2

    .line 300
    invoke-direct {v7, v4, v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    invoke-static {v2, v0, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    .line 314
    .line 315
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    const/high16 v16, 0x70000

    .line 324
    .line 325
    and-int v1, v3, v16

    .line 326
    .line 327
    const/high16 v2, 0x20000

    .line 328
    .line 329
    if-ne v1, v2, :cond_18

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    goto :goto_10

    .line 333
    :cond_18
    const/4 v1, 0x0

    .line 334
    :goto_10
    or-int/2addr v1, v7

    .line 335
    const/high16 v2, 0x380000

    .line 336
    .line 337
    and-int/2addr v2, v3

    .line 338
    const/high16 v7, 0x100000

    .line 339
    .line 340
    if-ne v2, v7, :cond_19

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    goto :goto_11

    .line 344
    :cond_19
    const/4 v2, 0x0

    .line 345
    :goto_11
    or-int/2addr v1, v2

    .line 346
    const v2, 0xe000

    .line 347
    .line 348
    .line 349
    and-int/2addr v2, v3

    .line 350
    xor-int/lit16 v2, v2, 0x6000

    .line 351
    .line 352
    const/16 v7, 0x4000

    .line 353
    .line 354
    if-le v2, v7, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v13, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_1b

    .line 361
    .line 362
    :cond_1a
    and-int/lit16 v2, v3, 0x6000

    .line 363
    .line 364
    if-ne v2, v7, :cond_1c

    .line 365
    .line 366
    :cond_1b
    const/4 v2, 0x1

    .line 367
    goto :goto_12

    .line 368
    :cond_1c
    const/4 v2, 0x0

    .line 369
    :goto_12
    or-int/2addr v1, v2

    .line 370
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    or-int/2addr v1, v2

    .line 375
    and-int/lit16 v2, v3, 0x380

    .line 376
    .line 377
    xor-int/lit16 v2, v2, 0x180

    .line 378
    .line 379
    const/16 v7, 0x100

    .line 380
    .line 381
    if-le v2, v7, :cond_1d

    .line 382
    .line 383
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_1e

    .line 388
    .line 389
    :cond_1d
    and-int/lit16 v2, v3, 0x180

    .line 390
    .line 391
    if-ne v2, v7, :cond_1f

    .line 392
    .line 393
    :cond_1e
    const/4 v7, 0x1

    .line 394
    goto :goto_13

    .line 395
    :cond_1f
    const/4 v7, 0x0

    .line 396
    :goto_13
    or-int/2addr v1, v7

    .line 397
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v1, :cond_20

    .line 402
    .line 403
    if-ne v2, v10, :cond_21

    .line 404
    .line 405
    :cond_20
    new-instance v3, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3$1;

    .line 406
    .line 407
    move-object v10, v14

    .line 408
    move v7, v15

    .line 409
    invoke-direct/range {v3 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3$1;-><init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v2, v3

    .line 416
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-static {v1, v13, v0, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    move-wide/from16 v26, v8

    .line 423
    .line 424
    move v9, v6

    .line 425
    move-wide/from16 v6, v26

    .line 426
    .line 427
    move v8, v5

    .line 428
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-eqz v12, :cond_22

    .line 433
    .line 434
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4;

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    move-wide/from16 v3, p2

    .line 441
    .line 442
    move/from16 v5, p4

    .line 443
    .line 444
    move/from16 v10, p10

    .line 445
    .line 446
    move/from16 v11, p11

    .line 447
    .line 448
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_22
    return-void
.end method

.method public static final CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 32

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x6e80f9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p9

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p9

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    or-int/2addr v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p9

    .line 42
    .line 43
    move v3, v8

    .line 44
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    and-int/lit8 v4, p3, 0x2

    .line 49
    .line 50
    move-wide/from16 v9, p4

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v9, p4

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v4, p3, 0x4

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_5
    move/from16 v11, p0

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v11, v8, 0x180

    .line 79
    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    move/from16 v11, p0

    .line 83
    .line 84
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 89
    .line 90
    const/16 v12, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v12, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v12

    .line 96
    :goto_5
    and-int/lit16 v12, v8, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_8

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0x400

    .line 101
    .line 102
    :cond_8
    and-int/lit8 v12, p3, 0x10

    .line 103
    .line 104
    if-eqz v12, :cond_a

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0x6000

    .line 107
    .line 108
    :cond_9
    move/from16 v13, p1

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    and-int/lit16 v13, v8, 0x6000

    .line 112
    .line 113
    if-nez v13, :cond_9

    .line 114
    .line 115
    move/from16 v13, p1

    .line 116
    .line 117
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_b
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v3, v14

    .line 129
    :goto_7
    and-int/lit16 v14, v3, 0x2493

    .line 130
    .line 131
    const/16 v15, 0x2492

    .line 132
    .line 133
    if-ne v14, v15, :cond_d

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_c

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    move-object v15, v5

    .line 147
    move-wide v2, v9

    .line 148
    move v4, v11

    .line 149
    move v7, v13

    .line 150
    move-wide/from16 v5, p6

    .line 151
    .line 152
    goto/16 :goto_12

    .line 153
    .line 154
    :cond_d
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v14, v8, 0x1

    .line 158
    .line 159
    if-eqz v14, :cond_10

    .line 160
    .line 161
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_e

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v0, p3, 0x2

    .line 172
    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    and-int/lit8 v3, v3, -0x71

    .line 176
    .line 177
    :cond_f
    and-int/lit16 v0, v3, -0x1c01

    .line 178
    .line 179
    move-object v4, v2

    .line 180
    move-wide/from16 v25, v9

    .line 181
    .line 182
    move v12, v13

    .line 183
    move-wide/from16 v2, p6

    .line 184
    .line 185
    move v9, v0

    .line 186
    move v0, v11

    .line 187
    goto :goto_c

    .line 188
    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    .line 189
    .line 190
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    move-object v0, v2

    .line 194
    :goto_a
    and-int/lit8 v2, p3, 0x2

    .line 195
    .line 196
    if-eqz v2, :cond_12

    .line 197
    .line 198
    sget v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularStrokeWidth:F

    .line 199
    .line 200
    sget v2, Landroidx/compose/material3/tokens/ProgressIndicatorTokens;->ActiveTrackSpace:F

    .line 201
    .line 202
    const/16 v2, 0x1a

    .line 203
    .line 204
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    and-int/lit8 v3, v3, -0x71

    .line 209
    .line 210
    :cond_12
    if-eqz v4, :cond_13

    .line 211
    .line 212
    sget v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularStrokeWidth:F

    .line 213
    .line 214
    move v11, v2

    .line 215
    :cond_13
    sget v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularStrokeWidth:F

    .line 216
    .line 217
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 218
    .line 219
    and-int/lit16 v2, v3, -0x1c01

    .line 220
    .line 221
    if-eqz v12, :cond_14

    .line 222
    .line 223
    sget v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->CircularIndeterminateStrokeCap:I

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    move v12, v3

    .line 227
    move-wide/from16 v25, v9

    .line 228
    .line 229
    move v0, v11

    .line 230
    :goto_b
    move v9, v2

    .line 231
    move-wide v2, v14

    .line 232
    goto :goto_c

    .line 233
    :cond_14
    move-object v4, v0

    .line 234
    move-wide/from16 v25, v9

    .line 235
    .line 236
    move v0, v11

    .line 237
    move v12, v13

    .line 238
    goto :goto_b

    .line 239
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 240
    .line 241
    .line 242
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 243
    .line 244
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 249
    .line 250
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 251
    .line 252
    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v14, 0x0

    .line 257
    const/16 v15, 0x1a

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    move/from16 v27, v9

    .line 262
    .line 263
    move-object/from16 v9, v19

    .line 264
    .line 265
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 266
    .line 267
    .line 268
    move/from16 v28, v12

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x1

    .line 272
    invoke-static {v10, v5, v11}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    const/4 v14, 0x5

    .line 282
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    sget-object v15, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 287
    .line 288
    sget-object v15, Landroidx/compose/animation/core/ArcSplineKt;->IntToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 289
    .line 290
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    const/16 v7, 0x1a04

    .line 293
    .line 294
    invoke-static {v7, v12, v6, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    move-wide/from16 p0, v2

    .line 299
    .line 300
    const/4 v2, 0x6

    .line 301
    invoke-static {v7, v10, v2}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const v16, 0x81b8

    .line 306
    .line 307
    .line 308
    const/16 v17, 0x10

    .line 309
    .line 310
    move v7, v11

    .line 311
    move-object v11, v14

    .line 312
    const/4 v14, 0x0

    .line 313
    move-object/from16 v30, v13

    .line 314
    .line 315
    move-object v13, v3

    .line 316
    move-object v3, v10

    .line 317
    move-object/from16 v10, v30

    .line 318
    .line 319
    move-object/from16 v30, v15

    .line 320
    .line 321
    move-object v15, v5

    .line 322
    move v5, v12

    .line 323
    move-object/from16 v12, v30

    .line 324
    .line 325
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/core/ArcSplineKt;->animateValue(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/16 v11, 0x534

    .line 330
    .line 331
    invoke-static {v11, v5, v6, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1, v3, v2}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move v6, v7

    .line 340
    const/16 v7, 0x8

    .line 341
    .line 342
    move-object v11, v3

    .line 343
    move-object v3, v1

    .line 344
    const/4 v1, 0x0

    .line 345
    move v12, v2

    .line 346
    const/high16 v2, 0x438f0000    # 286.0f

    .line 347
    .line 348
    move-object v13, v4

    .line 349
    const/4 v4, 0x0

    .line 350
    move v14, v6

    .line 351
    const/16 v6, 0x11b8

    .line 352
    .line 353
    move/from16 v24, v0

    .line 354
    .line 355
    move-object v0, v9

    .line 356
    move-object v8, v11

    .line 357
    move v11, v12

    .line 358
    move v12, v14

    .line 359
    move-object v5, v15

    .line 360
    move-object/from16 v9, v19

    .line 361
    .line 362
    move-wide/from16 v14, p0

    .line 363
    .line 364
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 365
    .line 366
    .line 367
    move-result-object v23

    .line 368
    sget-object v1, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$5:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 369
    .line 370
    invoke-static {v1}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1, v8, v11}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/4 v1, 0x0

    .line 379
    const/high16 v2, 0x43910000    # 290.0f

    .line 380
    .line 381
    move-object/from16 v29, v23

    .line 382
    .line 383
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    sget-object v1, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$6:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 388
    .line 389
    invoke-static {v1}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v8, v11}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const/4 v1, 0x0

    .line 398
    move-object/from16 v8, v21

    .line 399
    .line 400
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 405
    .line 406
    const/16 v2, 0x18

    .line 407
    .line 408
    invoke-direct {v1, v2}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13, v12, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget v2, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    .line 416
    .line 417
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v5, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    or-int/2addr v2, v3

    .line 430
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    or-int/2addr v2, v3

    .line 435
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    or-int/2addr v2, v3

    .line 440
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    or-int/2addr v2, v3

    .line 445
    move-object/from16 v3, v29

    .line 446
    .line 447
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    or-int/2addr v2, v4

    .line 452
    move/from16 v4, v27

    .line 453
    .line 454
    and-int/lit16 v6, v4, 0x380

    .line 455
    .line 456
    const/16 v7, 0x100

    .line 457
    .line 458
    if-ne v6, v7, :cond_15

    .line 459
    .line 460
    move v11, v12

    .line 461
    goto :goto_d

    .line 462
    :cond_15
    const/4 v11, 0x0

    .line 463
    :goto_d
    or-int/2addr v2, v11

    .line 464
    and-int/lit8 v6, v4, 0x70

    .line 465
    .line 466
    xor-int/lit8 v6, v6, 0x30

    .line 467
    .line 468
    const/16 v7, 0x20

    .line 469
    .line 470
    if-le v6, v7, :cond_16

    .line 471
    .line 472
    move-object v6, v13

    .line 473
    move-wide/from16 v12, v25

    .line 474
    .line 475
    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    if-nez v16, :cond_17

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_16
    move-object v6, v13

    .line 483
    move-wide/from16 v12, v25

    .line 484
    .line 485
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 486
    .line 487
    if-ne v4, v7, :cond_18

    .line 488
    .line 489
    :cond_17
    const/4 v11, 0x1

    .line 490
    goto :goto_f

    .line 491
    :cond_18
    const/4 v11, 0x0

    .line 492
    :goto_f
    or-int/2addr v2, v11

    .line 493
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v2, :cond_1a

    .line 498
    .line 499
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 500
    .line 501
    if-ne v4, v2, :cond_19

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_19
    move-wide/from16 v25, v12

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1a
    :goto_10
    new-instance v16, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;

    .line 508
    .line 509
    move-object/from16 v22, v0

    .line 510
    .line 511
    move-object/from16 v23, v3

    .line 512
    .line 513
    move-object/from16 v21, v8

    .line 514
    .line 515
    move-object/from16 v19, v9

    .line 516
    .line 517
    move-object/from16 v20, v10

    .line 518
    .line 519
    move-wide/from16 v25, v12

    .line 520
    .line 521
    move-wide/from16 v17, v14

    .line 522
    .line 523
    invoke-direct/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;-><init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;FJ)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v4, v16

    .line 527
    .line 528
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-static {v0, v5, v1, v4}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 535
    .line 536
    .line 537
    move-object v1, v6

    .line 538
    move/from16 v4, v24

    .line 539
    .line 540
    move-wide/from16 v2, v25

    .line 541
    .line 542
    move/from16 v7, v28

    .line 543
    .line 544
    move-wide/from16 v30, v14

    .line 545
    .line 546
    move-object v15, v5

    .line 547
    move-wide/from16 v5, v30

    .line 548
    .line 549
    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    if-eqz v10, :cond_1b

    .line 554
    .line 555
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;

    .line 556
    .line 557
    move/from16 v8, p2

    .line 558
    .line 559
    move/from16 v9, p3

    .line 560
    .line 561
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;-><init>(Landroidx/compose/ui/Modifier;JFJIII)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    :cond_1b
    return-void
.end method

.method public static final LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v3, -0x144387f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    and-int/lit8 v7, p10, 0x30

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    :cond_2
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v7

    .line 58
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v7

    .line 70
    and-int/lit8 v7, p11, 0x10

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x6000

    .line 75
    .line 76
    move/from16 v13, p6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move/from16 v13, p6

    .line 80
    .line 81
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    const/16 v14, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v14, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v14

    .line 93
    :goto_5
    and-int/lit8 v14, p11, 0x20

    .line 94
    .line 95
    const/high16 v16, 0x30000

    .line 96
    .line 97
    if-eqz v14, :cond_7

    .line 98
    .line 99
    or-int v3, v3, v16

    .line 100
    .line 101
    move/from16 v11, p7

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    and-int v16, p10, v16

    .line 105
    .line 106
    move/from16 v11, p7

    .line 107
    .line 108
    if-nez v16, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_8

    .line 115
    .line 116
    const/high16 v16, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/high16 v16, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int v3, v3, v16

    .line 122
    .line 123
    :cond_9
    :goto_7
    const/high16 v16, 0x180000

    .line 124
    .line 125
    and-int v17, p10, v16

    .line 126
    .line 127
    if-nez v17, :cond_b

    .line 128
    .line 129
    and-int/lit8 v17, p11, 0x40

    .line 130
    .line 131
    move-object/from16 v15, p8

    .line 132
    .line 133
    if-nez v17, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    if-eqz v18, :cond_a

    .line 140
    .line 141
    const/high16 v18, 0x100000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    const/high16 v18, 0x80000

    .line 145
    .line 146
    :goto_8
    or-int v3, v3, v18

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move-object/from16 v15, p8

    .line 150
    .line 151
    :goto_9
    const v18, 0x92493

    .line 152
    .line 153
    .line 154
    and-int v4, v3, v18

    .line 155
    .line 156
    const v12, 0x92492

    .line 157
    .line 158
    .line 159
    if-ne v4, v12, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_c

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    move v8, v11

    .line 172
    move v7, v13

    .line 173
    move-object v9, v15

    .line 174
    goto/16 :goto_19

    .line 175
    .line 176
    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v4, p10, 0x1

    .line 180
    .line 181
    const v19, -0x380001

    .line 182
    .line 183
    .line 184
    const v20, 0xe000

    .line 185
    .line 186
    .line 187
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 188
    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_e

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v4, p11, 0x40

    .line 202
    .line 203
    if-eqz v4, :cond_f

    .line 204
    .line 205
    and-int v3, v3, v19

    .line 206
    .line 207
    :cond_f
    move v7, v11

    .line 208
    move v4, v13

    .line 209
    :cond_10
    move-object v11, v15

    .line 210
    goto :goto_10

    .line 211
    :cond_11
    :goto_b
    if-eqz v7, :cond_12

    .line 212
    .line 213
    sget v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->LinearStrokeCap:I

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_12
    move v4, v13

    .line 217
    :goto_c
    if-eqz v14, :cond_13

    .line 218
    .line 219
    sget v7, Landroidx/compose/material3/ProgressIndicatorDefaults;->LinearIndicatorTrackGapSize:F

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    move v7, v11

    .line 223
    :goto_d
    and-int/lit8 v11, p11, 0x40

    .line 224
    .line 225
    if-eqz v11, :cond_10

    .line 226
    .line 227
    and-int/lit16 v11, v3, 0x380

    .line 228
    .line 229
    xor-int/lit16 v11, v11, 0x180

    .line 230
    .line 231
    const/16 v13, 0x100

    .line 232
    .line 233
    if-le v11, v13, :cond_14

    .line 234
    .line 235
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_15

    .line 240
    .line 241
    :cond_14
    and-int/lit16 v11, v3, 0x180

    .line 242
    .line 243
    if-ne v11, v13, :cond_16

    .line 244
    .line 245
    :cond_15
    const/4 v11, 0x1

    .line 246
    goto :goto_e

    .line 247
    :cond_16
    const/4 v11, 0x0

    .line 248
    :goto_e
    and-int v13, v3, v20

    .line 249
    .line 250
    const/16 v14, 0x4000

    .line 251
    .line 252
    if-ne v13, v14, :cond_17

    .line 253
    .line 254
    const/4 v13, 0x1

    .line 255
    goto :goto_f

    .line 256
    :cond_17
    const/4 v13, 0x0

    .line 257
    :goto_f
    or-int/2addr v11, v13

    .line 258
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    if-nez v11, :cond_18

    .line 263
    .line 264
    if-ne v13, v12, :cond_19

    .line 265
    .line 266
    :cond_18
    new-instance v13, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;

    .line 267
    .line 268
    invoke-direct {v13, v9, v10, v4}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;-><init>(JI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_19
    move-object v11, v13

    .line 275
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    and-int v3, v3, v19

    .line 278
    .line 279
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v13, v3, 0xe

    .line 283
    .line 284
    const/4 v14, 0x4

    .line 285
    if-ne v13, v14, :cond_1a

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    goto :goto_11

    .line 289
    :cond_1a
    const/4 v13, 0x0

    .line 290
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-nez v13, :cond_1b

    .line 295
    .line 296
    if-ne v14, v12, :cond_1c

    .line 297
    .line 298
    :cond_1b
    new-instance v14, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;

    .line 299
    .line 300
    const/4 v13, 0x3

    .line 301
    invoke-direct {v14, v1, v13}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    sget-object v13, Landroidx/compose/material3/ProgressIndicatorKt;->IncreaseSemanticsBounds:Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    invoke-interface {v2, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-nez v15, :cond_1d

    .line 324
    .line 325
    if-ne v8, v12, :cond_1e

    .line 326
    .line 327
    :cond_1d
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;

    .line 328
    .line 329
    const/4 v15, 0x3

    .line 330
    invoke-direct {v8, v14, v15}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    invoke-static {v13, v15, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget v13, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    .line 344
    .line 345
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    .line 346
    .line 347
    invoke-static {v8, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    and-int v8, v3, v20

    .line 352
    .line 353
    const/16 v15, 0x4000

    .line 354
    .line 355
    if-ne v8, v15, :cond_1f

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    goto :goto_12

    .line 359
    :cond_1f
    const/4 v8, 0x0

    .line 360
    :goto_12
    const/high16 v15, 0x70000

    .line 361
    .line 362
    and-int/2addr v15, v3

    .line 363
    const/high16 v1, 0x20000

    .line 364
    .line 365
    if-ne v15, v1, :cond_20

    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    goto :goto_13

    .line 369
    :cond_20
    const/4 v1, 0x0

    .line 370
    :goto_13
    or-int/2addr v1, v8

    .line 371
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    or-int/2addr v1, v8

    .line 376
    and-int/lit16 v8, v3, 0x1c00

    .line 377
    .line 378
    xor-int/lit16 v8, v8, 0xc00

    .line 379
    .line 380
    const/16 v15, 0x800

    .line 381
    .line 382
    if-le v8, v15, :cond_21

    .line 383
    .line 384
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-nez v8, :cond_22

    .line 389
    .line 390
    :cond_21
    and-int/lit16 v8, v3, 0xc00

    .line 391
    .line 392
    if-ne v8, v15, :cond_23

    .line 393
    .line 394
    :cond_22
    const/4 v8, 0x1

    .line 395
    goto :goto_14

    .line 396
    :cond_23
    const/4 v8, 0x0

    .line 397
    :goto_14
    or-int/2addr v1, v8

    .line 398
    and-int/lit16 v8, v3, 0x380

    .line 399
    .line 400
    xor-int/lit16 v8, v8, 0x180

    .line 401
    .line 402
    const/16 v15, 0x100

    .line 403
    .line 404
    if-le v8, v15, :cond_24

    .line 405
    .line 406
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_25

    .line 411
    .line 412
    :cond_24
    and-int/lit16 v8, v3, 0x180

    .line 413
    .line 414
    if-ne v8, v15, :cond_26

    .line 415
    .line 416
    :cond_25
    const/4 v8, 0x1

    .line 417
    goto :goto_15

    .line 418
    :cond_26
    const/4 v8, 0x0

    .line 419
    :goto_15
    or-int/2addr v1, v8

    .line 420
    const/high16 v8, 0x380000

    .line 421
    .line 422
    and-int/2addr v8, v3

    .line 423
    xor-int v8, v8, v16

    .line 424
    .line 425
    const/high16 v15, 0x100000

    .line 426
    .line 427
    if-le v8, v15, :cond_27

    .line 428
    .line 429
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_28

    .line 434
    .line 435
    :cond_27
    and-int v3, v3, v16

    .line 436
    .line 437
    if-ne v3, v15, :cond_29

    .line 438
    .line 439
    :cond_28
    const/4 v8, 0x1

    .line 440
    goto :goto_16

    .line 441
    :cond_29
    const/4 v8, 0x0

    .line 442
    :goto_16
    or-int/2addr v1, v8

    .line 443
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v1, :cond_2b

    .line 448
    .line 449
    if-ne v3, v12, :cond_2a

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_2a
    move v5, v7

    .line 453
    const/4 v1, 0x0

    .line 454
    goto :goto_18

    .line 455
    :cond_2b
    :goto_17
    new-instance v3, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;

    .line 456
    .line 457
    move-wide/from16 v21, v5

    .line 458
    .line 459
    move v5, v7

    .line 460
    move-wide/from16 v7, v21

    .line 461
    .line 462
    move-object v6, v14

    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-static {v1, v0, v13, v3}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    move v7, v4

    .line 476
    move v8, v5

    .line 477
    move-object v9, v11

    .line 478
    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    if-eqz v12, :cond_2c

    .line 483
    .line 484
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-wide/from16 v3, p2

    .line 489
    .line 490
    move-wide/from16 v5, p4

    .line 491
    .line 492
    move/from16 v10, p10

    .line 493
    .line 494
    move/from16 v11, p11

    .line 495
    .line 496
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_2c
    return-void
.end method

.method public static final LinearProgressIndicator-rIrjwxo(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 23

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-wide/from16 v13, p6

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v4, 0x21d4b971

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v8, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v8

    .line 35
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v5

    .line 47
    and-int/lit16 v5, v8, 0x180

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v5

    .line 63
    :cond_4
    and-int/lit8 v5, p3, 0x8

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    move/from16 v10, p1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v10, p1

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_6

    .line 79
    .line 80
    const/16 v11, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v11, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v11

    .line 86
    :goto_5
    and-int/lit8 v11, p3, 0x10

    .line 87
    .line 88
    if-eqz v11, :cond_8

    .line 89
    .line 90
    or-int/lit16 v4, v4, 0x6000

    .line 91
    .line 92
    :cond_7
    move/from16 v15, p0

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_8
    and-int/lit16 v15, v8, 0x6000

    .line 96
    .line 97
    if-nez v15, :cond_7

    .line 98
    .line 99
    move/from16 v15, p0

    .line 100
    .line 101
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_9

    .line 106
    .line 107
    const/16 v16, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v16, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int v4, v4, v16

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v6, v4, 0x2493

    .line 115
    .line 116
    const/16 v7, 0x2492

    .line 117
    .line 118
    if-ne v6, v7, :cond_b

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_a

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v20, v0

    .line 131
    .line 132
    move v7, v15

    .line 133
    :goto_8
    move v6, v10

    .line 134
    goto/16 :goto_12

    .line 135
    .line 136
    :cond_b
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v6, v8, 0x1

    .line 140
    .line 141
    if-eqz v6, :cond_e

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_c

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :cond_d
    move v11, v15

    .line 154
    goto :goto_b

    .line 155
    :cond_e
    :goto_a
    if-eqz v5, :cond_f

    .line 156
    .line 157
    sget v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->LinearStrokeCap:I

    .line 158
    .line 159
    move v10, v5

    .line 160
    :cond_f
    if-eqz v11, :cond_d

    .line 161
    .line 162
    sget v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->LinearIndicatorTrackGapSize:F

    .line 163
    .line 164
    move v11, v5

    .line 165
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x1

    .line 170
    invoke-static {v5, v0, v6}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v7, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$8:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 175
    .line 176
    invoke-static {v7}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v12, 0x6

    .line 181
    invoke-static {v7, v5, v12}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    const/16 v22, 0x8

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/high16 v17, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x11b8

    .line 194
    .line 195
    move-object/from16 v20, v0

    .line 196
    .line 197
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v7, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$9:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 202
    .line 203
    invoke-static {v7}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7, v5, v12}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v16, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$10:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9, v5, v12}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v16, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE$11:Landroidx/compose/material3/ButtonKt$Button$1;

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/ArcSplineKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6, v5, v12}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object/from16 v6, v20

    .line 248
    .line 249
    sget-object v12, Landroidx/compose/material3/ProgressIndicatorKt;->IncreaseSemanticsBounds:Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v15, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 256
    .line 257
    const/16 v1, 0x18

    .line 258
    .line 259
    invoke-direct {v15, v1}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    invoke-static {v12, v1, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    .line 268
    .line 269
    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    .line 270
    .line 271
    invoke-static {v12, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    and-int/lit16 v12, v4, 0x1c00

    .line 276
    .line 277
    const/16 v15, 0x800

    .line 278
    .line 279
    if-ne v12, v15, :cond_10

    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    const/4 v12, 0x0

    .line 284
    :goto_c
    const v15, 0xe000

    .line 285
    .line 286
    .line 287
    and-int/2addr v15, v4

    .line 288
    const/16 v8, 0x4000

    .line 289
    .line 290
    if-ne v15, v8, :cond_11

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    goto :goto_d

    .line 294
    :cond_11
    const/4 v8, 0x0

    .line 295
    :goto_d
    or-int/2addr v8, v12

    .line 296
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    or-int/2addr v8, v12

    .line 301
    and-int/lit16 v12, v4, 0x380

    .line 302
    .line 303
    xor-int/lit16 v12, v12, 0x180

    .line 304
    .line 305
    const/16 v15, 0x100

    .line 306
    .line 307
    if-le v12, v15, :cond_12

    .line 308
    .line 309
    invoke-virtual {v6, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_13

    .line 314
    .line 315
    :cond_12
    and-int/lit16 v12, v4, 0x180

    .line 316
    .line 317
    if-ne v12, v15, :cond_14

    .line 318
    .line 319
    :cond_13
    const/4 v12, 0x1

    .line 320
    goto :goto_e

    .line 321
    :cond_14
    const/4 v12, 0x0

    .line 322
    :goto_e
    or-int/2addr v8, v12

    .line 323
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    or-int/2addr v8, v12

    .line 328
    and-int/lit8 v12, v4, 0x70

    .line 329
    .line 330
    xor-int/lit8 v12, v12, 0x30

    .line 331
    .line 332
    const/16 v15, 0x20

    .line 333
    .line 334
    if-le v12, v15, :cond_15

    .line 335
    .line 336
    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-nez v12, :cond_16

    .line 341
    .line 342
    :cond_15
    and-int/lit8 v4, v4, 0x30

    .line 343
    .line 344
    if-ne v4, v15, :cond_17

    .line 345
    .line 346
    :cond_16
    const/4 v4, 0x1

    .line 347
    goto :goto_f

    .line 348
    :cond_17
    const/4 v4, 0x0

    .line 349
    :goto_f
    or-int/2addr v4, v8

    .line 350
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    or-int/2addr v4, v8

    .line 355
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    or-int/2addr v4, v8

    .line 360
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-nez v4, :cond_18

    .line 365
    .line 366
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 367
    .line 368
    if-ne v8, v4, :cond_19

    .line 369
    .line 370
    :cond_18
    move-object/from16 v18, v9

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_19
    const/4 v0, 0x0

    .line 374
    goto :goto_11

    .line 375
    :goto_10
    new-instance v9, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7$1;

    .line 376
    .line 377
    move-object v12, v0

    .line 378
    move-wide/from16 v16, v2

    .line 379
    .line 380
    move-object/from16 v19, v5

    .line 381
    .line 382
    move-object v15, v7

    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-direct/range {v9 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7$1;-><init>(IFLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v8, v9

    .line 391
    :goto_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-static {v0, v6, v1, v8}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v20, v6

    .line 397
    .line 398
    move v7, v11

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :goto_12
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-eqz v10, :cond_1a

    .line 406
    .line 407
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;

    .line 408
    .line 409
    move/from16 v8, p2

    .line 410
    .line 411
    move/from16 v9, p3

    .line 412
    .line 413
    move-wide/from16 v2, p4

    .line 414
    .line 415
    move-wide/from16 v4, p6

    .line 416
    .line 417
    move-object/from16 v1, p9

    .line 418
    .line 419
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;-><init>(Landroidx/compose/ui/Modifier;JJIFII)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_1a
    return-void
.end method

.method public static final access$drawLinearIndicator-qYKTg0g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 29

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 40
    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 48
    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    if-nez p6, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    :goto_3
    invoke-static {v6, v3}, Lcoil/util/-Collections;->Offset(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v5, v3}, Lcoil/util/-Collections;->Offset(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1f0

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v7, p0

    .line 71
    .line 72
    move-wide/from16 v8, p3

    .line 73
    .line 74
    move/from16 v14, p5

    .line 75
    .line 76
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    div-float v1, p5, v2

    .line 81
    .line 82
    sub-float/2addr v0, v1

    .line 83
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float v2, p2, p1

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v2, v2, v4

    .line 123
    .line 124
    if-lez v2, :cond_5

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcoil/util/-Collections;->Offset(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v21

    .line 130
    invoke-static {v0, v3}, Lcoil/util/-Collections;->Offset(FF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v23

    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x1e0

    .line 137
    .line 138
    move-object/from16 v18, p0

    .line 139
    .line 140
    move-wide/from16 v19, p3

    .line 141
    .line 142
    move/from16 v25, p5

    .line 143
    .line 144
    move/from16 v26, p6

    .line 145
    .line 146
    invoke-static/range {v18 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public static final drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v1, v0

    .line 17
    sub-float/2addr v2, v1

    .line 18
    invoke-static {v0, v0}, Lcoil/util/-Collections;->Offset(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-static {v2, v2}, Lcoil3/decode/DecodeUtils;->Size(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v11, 0x340

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v3, p1

    .line 31
    move v4, p2

    .line 32
    move-wide v1, p3

    .line 33
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
