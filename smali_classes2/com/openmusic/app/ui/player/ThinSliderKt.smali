.class public abstract Lcom/openmusic/app/ui/player/ThinSliderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final WINDOW_FEATHER_MAX:F

.field public static final WINDOW_FEATHER_MIN:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MAX:F

    .line 9
    .line 10
    return-void
.end method

.method public static final MixSheen-1jbw_BE(FJLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p3, -0x5e652ac5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    move p3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, v1

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    invoke-virtual {v5, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v2

    .line 35
    and-int/lit8 v2, p3, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move v2, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    const-string v2, "mixSheen"

    .line 55
    .line 56
    invoke-static {v2, v5, v10}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x3e8

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 63
    .line 64
    invoke-static {v3, v10, v4, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 69
    .line 70
    invoke-static {v1, v3, v0}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v6, 0x7188

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const v1, -0x4151eb85    # -0.34f

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-string v4, "mixSheenPhase"

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 90
    .line 91
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    and-int/lit8 p3, p3, 0x70

    .line 104
    .line 105
    if-ne p3, v8, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v9, v10

    .line 109
    :goto_3
    or-int p3, v2, v9

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez p3, :cond_4

    .line 116
    .line 117
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne v2, p3, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;

    .line 122
    .line 123
    const/4 p3, 0x6

    .line 124
    invoke-direct {v2, p1, p2, v0, p3}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;-><init>(JLjava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static {v10, v5, v1, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_7

    .line 144
    .line 145
    new-instance v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;

    .line 146
    .line 147
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;-><init>(FIJ)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public static final ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p18

    .line 4
    .line 5
    move/from16 v1, p19

    .line 6
    .line 7
    const-string/jumbo v3, "onValueChange"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p17

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v4, 0x4ce5bd52    # 1.2044968E8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move/from16 v4, p0

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v4, p0

    .line 41
    .line 42
    move v7, v0

    .line 43
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v8

    .line 59
    :cond_3
    and-int/lit8 v8, v1, 0x4

    .line 60
    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    or-int/lit16 v7, v7, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v13, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v13, v0, 0x180

    .line 69
    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    move-object/from16 v13, p2

    .line 73
    .line 74
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_6

    .line 79
    .line 80
    const/16 v14, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v14, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v14

    .line 86
    :goto_4
    and-int/lit8 v14, v1, 0x8

    .line 87
    .line 88
    if-eqz v14, :cond_8

    .line 89
    .line 90
    or-int/lit16 v7, v7, 0xc00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v11, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v11, v0, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_7

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_9

    .line 106
    .line 107
    const/16 v17, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v17, 0x400

    .line 111
    .line 112
    :goto_5
    or-int v7, v7, v17

    .line 113
    .line 114
    :goto_6
    and-int/lit8 v17, v1, 0x10

    .line 115
    .line 116
    if-eqz v17, :cond_b

    .line 117
    .line 118
    or-int/lit16 v7, v7, 0x6000

    .line 119
    .line 120
    :cond_a
    move/from16 v15, p4

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/lit16 v15, v0, 0x6000

    .line 124
    .line 125
    if-nez v15, :cond_a

    .line 126
    .line 127
    move/from16 v15, p4

    .line 128
    .line 129
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    if-eqz v19, :cond_c

    .line 134
    .line 135
    const/16 v19, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/16 v19, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int v7, v7, v19

    .line 141
    .line 142
    :goto_8
    and-int/lit8 v19, v1, 0x20

    .line 143
    .line 144
    const/high16 v20, 0x30000

    .line 145
    .line 146
    if-eqz v19, :cond_d

    .line 147
    .line 148
    or-int v7, v7, v20

    .line 149
    .line 150
    move-object/from16 v12, p5

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    and-int v20, v0, v20

    .line 154
    .line 155
    move-object/from16 v12, p5

    .line 156
    .line 157
    if-nez v20, :cond_f

    .line 158
    .line 159
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    if-eqz v21, :cond_e

    .line 164
    .line 165
    const/high16 v21, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v21, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int v7, v7, v21

    .line 171
    .line 172
    :cond_f
    :goto_a
    and-int/lit8 v21, v1, 0x40

    .line 173
    .line 174
    const/high16 v23, 0x180000

    .line 175
    .line 176
    if-eqz v21, :cond_10

    .line 177
    .line 178
    or-int v7, v7, v23

    .line 179
    .line 180
    move/from16 v10, p6

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    and-int v23, v0, v23

    .line 184
    .line 185
    move/from16 v10, p6

    .line 186
    .line 187
    if-nez v23, :cond_12

    .line 188
    .line 189
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    if-eqz v24, :cond_11

    .line 194
    .line 195
    const/high16 v24, 0x100000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    const/high16 v24, 0x80000

    .line 199
    .line 200
    :goto_b
    or-int v7, v7, v24

    .line 201
    .line 202
    :cond_12
    :goto_c
    and-int/lit16 v6, v1, 0x80

    .line 203
    .line 204
    const/high16 v26, 0xc00000

    .line 205
    .line 206
    if-eqz v6, :cond_13

    .line 207
    .line 208
    or-int v7, v7, v26

    .line 209
    .line 210
    move-object/from16 v9, p7

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_13
    and-int v26, v0, v26

    .line 214
    .line 215
    move-object/from16 v9, p7

    .line 216
    .line 217
    if-nez v26, :cond_15

    .line 218
    .line 219
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v27

    .line 223
    if-eqz v27, :cond_14

    .line 224
    .line 225
    const/high16 v27, 0x800000

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_14
    const/high16 v27, 0x400000

    .line 229
    .line 230
    :goto_d
    or-int v7, v7, v27

    .line 231
    .line 232
    :cond_15
    :goto_e
    and-int/lit16 v5, v1, 0x100

    .line 233
    .line 234
    const/high16 v28, 0x6000000

    .line 235
    .line 236
    if-eqz v5, :cond_16

    .line 237
    .line 238
    or-int v7, v7, v28

    .line 239
    .line 240
    move/from16 v0, p8

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    and-int v28, v0, v28

    .line 244
    .line 245
    move/from16 v0, p8

    .line 246
    .line 247
    if-nez v28, :cond_18

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 250
    .line 251
    .line 252
    move-result v28

    .line 253
    if-eqz v28, :cond_17

    .line 254
    .line 255
    const/high16 v28, 0x4000000

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_17
    const/high16 v28, 0x2000000

    .line 259
    .line 260
    :goto_f
    or-int v7, v7, v28

    .line 261
    .line 262
    :cond_18
    :goto_10
    and-int/lit16 v0, v1, 0x200

    .line 263
    .line 264
    const/high16 v28, 0x30000000

    .line 265
    .line 266
    if-eqz v0, :cond_1a

    .line 267
    .line 268
    or-int v7, v7, v28

    .line 269
    .line 270
    :cond_19
    move/from16 v28, v0

    .line 271
    .line 272
    move/from16 v0, p9

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_1a
    and-int v28, p18, v28

    .line 276
    .line 277
    if-nez v28, :cond_19

    .line 278
    .line 279
    move/from16 v28, v0

    .line 280
    .line 281
    move/from16 v0, p9

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 284
    .line 285
    .line 286
    move-result v29

    .line 287
    if-eqz v29, :cond_1b

    .line 288
    .line 289
    const/high16 v29, 0x20000000

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_1b
    const/high16 v29, 0x10000000

    .line 293
    .line 294
    :goto_11
    or-int v7, v7, v29

    .line 295
    .line 296
    :goto_12
    and-int/lit16 v0, v1, 0x400

    .line 297
    .line 298
    if-eqz v0, :cond_1c

    .line 299
    .line 300
    const/16 v29, 0x6

    .line 301
    .line 302
    move/from16 v30, v5

    .line 303
    .line 304
    move-wide/from16 v4, p10

    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_1c
    move/from16 v30, v5

    .line 308
    .line 309
    move-wide/from16 v4, p10

    .line 310
    .line 311
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 312
    .line 313
    .line 314
    move-result v29

    .line 315
    if-eqz v29, :cond_1d

    .line 316
    .line 317
    const/16 v29, 0x4

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :cond_1d
    const/16 v29, 0x2

    .line 321
    .line 322
    :goto_13
    move/from16 v31, v0

    .line 323
    .line 324
    and-int/lit16 v0, v1, 0x800

    .line 325
    .line 326
    if-eqz v0, :cond_1e

    .line 327
    .line 328
    or-int/lit8 v29, v29, 0x30

    .line 329
    .line 330
    move-wide/from16 v4, p12

    .line 331
    .line 332
    :goto_14
    move/from16 v32, v0

    .line 333
    .line 334
    move/from16 v0, v29

    .line 335
    .line 336
    goto :goto_16

    .line 337
    :cond_1e
    move-wide/from16 v4, p12

    .line 338
    .line 339
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 340
    .line 341
    .line 342
    move-result v32

    .line 343
    if-eqz v32, :cond_1f

    .line 344
    .line 345
    const/16 v32, 0x20

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_1f
    const/16 v32, 0x10

    .line 349
    .line 350
    :goto_15
    or-int v29, v29, v32

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :goto_16
    and-int/lit16 v4, v1, 0x1000

    .line 354
    .line 355
    if-eqz v4, :cond_20

    .line 356
    .line 357
    or-int/lit16 v0, v0, 0x180

    .line 358
    .line 359
    move/from16 v29, v4

    .line 360
    .line 361
    move-wide/from16 v4, p14

    .line 362
    .line 363
    goto :goto_18

    .line 364
    :cond_20
    move/from16 v29, v4

    .line 365
    .line 366
    move-wide/from16 v4, p14

    .line 367
    .line 368
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 369
    .line 370
    .line 371
    move-result v33

    .line 372
    if-eqz v33, :cond_21

    .line 373
    .line 374
    const/16 v16, 0x100

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_21
    const/16 v16, 0x80

    .line 378
    .line 379
    :goto_17
    or-int v0, v0, v16

    .line 380
    .line 381
    :goto_18
    and-int/lit16 v4, v1, 0x2000

    .line 382
    .line 383
    if-eqz v4, :cond_22

    .line 384
    .line 385
    or-int/lit16 v0, v0, 0xc00

    .line 386
    .line 387
    move/from16 v5, p16

    .line 388
    .line 389
    goto :goto_1a

    .line 390
    :cond_22
    move/from16 v5, p16

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    if-eqz v16, :cond_23

    .line 397
    .line 398
    const/16 v18, 0x800

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_23
    const/16 v18, 0x400

    .line 402
    .line 403
    :goto_19
    or-int v0, v0, v18

    .line 404
    .line 405
    :goto_1a
    const v16, 0x12492493

    .line 406
    .line 407
    .line 408
    and-int v1, v7, v16

    .line 409
    .line 410
    move/from16 v16, v4

    .line 411
    .line 412
    const v4, 0x12492492

    .line 413
    .line 414
    .line 415
    if-ne v1, v4, :cond_25

    .line 416
    .line 417
    and-int/lit16 v1, v0, 0x493

    .line 418
    .line 419
    const/16 v4, 0x492

    .line 420
    .line 421
    if-eq v1, v4, :cond_24

    .line 422
    .line 423
    goto :goto_1b

    .line 424
    :cond_24
    const/4 v1, 0x0

    .line 425
    goto :goto_1c

    .line 426
    :cond_25
    :goto_1b
    const/4 v1, 0x1

    .line 427
    :goto_1c
    and-int/lit8 v4, v7, 0x1

    .line 428
    .line 429
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_4d

    .line 434
    .line 435
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 436
    .line 437
    if-eqz v8, :cond_26

    .line 438
    .line 439
    move-object v13, v1

    .line 440
    :cond_26
    if-eqz v14, :cond_27

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    :cond_27
    if-eqz v17, :cond_28

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    :cond_28
    if-eqz v19, :cond_29

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    :cond_29
    if-eqz v21, :cond_2a

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    :cond_2a
    if-eqz v6, :cond_2b

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    :cond_2b
    if-eqz v30, :cond_2c

    .line 456
    .line 457
    const/4 v6, 0x7

    .line 458
    int-to-float v6, v6

    .line 459
    goto :goto_1d

    .line 460
    :cond_2c
    move/from16 v6, p8

    .line 461
    .line 462
    :goto_1d
    if-eqz v28, :cond_2d

    .line 463
    .line 464
    const/16 v8, 0xc

    .line 465
    .line 466
    int-to-float v8, v8

    .line 467
    goto :goto_1e

    .line 468
    :cond_2d
    move/from16 v8, p9

    .line 469
    .line 470
    :goto_1e
    move/from16 v17, v6

    .line 471
    .line 472
    if-eqz v31, :cond_2e

    .line 473
    .line 474
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 475
    .line 476
    const v14, 0x3f6b851f    # 0.92f

    .line 477
    .line 478
    .line 479
    invoke-static {v14, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    goto :goto_1f

    .line 484
    :cond_2e
    move-wide/from16 v5, p10

    .line 485
    .line 486
    :goto_1f
    move-wide/from16 p9, v5

    .line 487
    .line 488
    if-eqz v32, :cond_2f

    .line 489
    .line 490
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 491
    .line 492
    const v6, 0x3e851eb8    # 0.26f

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    goto :goto_20

    .line 500
    :cond_2f
    move-wide/from16 v4, p12

    .line 501
    .line 502
    :goto_20
    const/high16 v6, 0x3f000000    # 0.5f

    .line 503
    .line 504
    move/from16 v18, v15

    .line 505
    .line 506
    if-eqz v29, :cond_30

    .line 507
    .line 508
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 509
    .line 510
    invoke-static {v6, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v14

    .line 514
    move-wide/from16 v28, v14

    .line 515
    .line 516
    goto :goto_21

    .line 517
    :cond_30
    move-wide/from16 v28, p14

    .line 518
    .line 519
    :goto_21
    if-eqz v16, :cond_31

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    goto :goto_22

    .line 523
    :cond_31
    move/from16 v15, p16

    .line 524
    .line 525
    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 530
    .line 531
    if-ne v14, v6, :cond_32

    .line 532
    .line 533
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_32
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 543
    .line 544
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    check-cast v19, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v19

    .line 554
    if-eqz v19, :cond_33

    .line 555
    .line 556
    move/from16 v19, v8

    .line 557
    .line 558
    :goto_23
    move-object/from16 v21, v3

    .line 559
    .line 560
    goto :goto_24

    .line 561
    :cond_33
    move/from16 v19, v17

    .line 562
    .line 563
    goto :goto_23

    .line 564
    :goto_24
    const/high16 v3, 0x43c80000    # 400.0f

    .line 565
    .line 566
    move-wide/from16 p11, v4

    .line 567
    .line 568
    move-object/from16 v16, v14

    .line 569
    .line 570
    const/high16 v4, 0x3f000000    # 0.5f

    .line 571
    .line 572
    const/4 v5, 0x4

    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v4, v16

    .line 579
    .line 580
    const/16 v5, 0x1b0

    .line 581
    .line 582
    const/16 v30, 0x8

    .line 583
    .line 584
    const-string/jumbo v31, "sliderHeight"

    .line 585
    .line 586
    .line 587
    move-object/from16 p3, v3

    .line 588
    .line 589
    move/from16 p6, v5

    .line 590
    .line 591
    move/from16 p2, v19

    .line 592
    .line 593
    move-object/from16 p5, v21

    .line 594
    .line 595
    move/from16 p7, v30

    .line 596
    .line 597
    move-object/from16 p4, v31

    .line 598
    .line 599
    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    move-object/from16 v5, p5

    .line 604
    .line 605
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    if-ne v14, v6, :cond_34

    .line 610
    .line 611
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_34
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    move/from16 v19, v8

    .line 625
    .line 626
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    if-ne v8, v6, :cond_35

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 633
    .line 634
    .line 635
    move-result-wide v30

    .line 636
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_35
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 648
    .line 649
    move-object/from16 p15, v3

    .line 650
    .line 651
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/high16 v21, 0x380000

    .line 656
    .line 657
    move/from16 v30, v0

    .line 658
    .line 659
    and-int v0, v7, v21

    .line 660
    .line 661
    move/from16 v21, v15

    .line 662
    .line 663
    const/high16 v15, 0x100000

    .line 664
    .line 665
    if-ne v0, v15, :cond_36

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    goto :goto_25

    .line 669
    :cond_36
    const/4 v0, 0x0

    .line 670
    :goto_25
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    if-nez v0, :cond_38

    .line 675
    .line 676
    if-ne v15, v6, :cond_37

    .line 677
    .line 678
    goto :goto_26

    .line 679
    :cond_37
    move-object v0, v14

    .line 680
    goto :goto_27

    .line 681
    :cond_38
    :goto_26
    new-instance v15, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$1$1;

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    invoke-direct {v15, v10, v8, v14, v0}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 685
    .line 686
    .line 687
    move-object v0, v14

    .line 688
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_27
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    invoke-static {v5, v3, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_3a

    .line 707
    .line 708
    if-eqz v18, :cond_39

    .line 709
    .line 710
    if-eqz v12, :cond_3a

    .line 711
    .line 712
    iget-object v0, v12, Lcom/openmusic/app/ui/player/MixPulse;->active$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 713
    .line 714
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    const/4 v3, 0x1

    .line 725
    if-ne v0, v3, :cond_3a

    .line 726
    .line 727
    :cond_39
    const/4 v3, 0x0

    .line 728
    goto :goto_28

    .line 729
    :cond_3a
    const/4 v3, 0x1

    .line 730
    :goto_28
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v6, :cond_3b

    .line 735
    .line 736
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_3b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 744
    .line 745
    const/high16 v8, 0x1c00000

    .line 746
    .line 747
    and-int/2addr v8, v7

    .line 748
    const/high16 v15, 0x800000

    .line 749
    .line 750
    if-ne v8, v15, :cond_3c

    .line 751
    .line 752
    const/4 v8, 0x1

    .line 753
    goto :goto_29

    .line 754
    :cond_3c
    const/4 v8, 0x0

    .line 755
    :goto_29
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    if-nez v8, :cond_3d

    .line 760
    .line 761
    if-ne v15, v6, :cond_3e

    .line 762
    .line 763
    :cond_3d
    new-instance v15, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 764
    .line 765
    const/16 v8, 0x1a

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-direct {v15, v9, v0, v14, v8}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_3e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 775
    .line 776
    invoke-static {v5, v9, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    if-eqz v9, :cond_3f

    .line 780
    .line 781
    const/high16 v14, 0x3f800000    # 1.0f

    .line 782
    .line 783
    goto :goto_2a

    .line 784
    :cond_3f
    const/4 v14, 0x0

    .line 785
    :goto_2a
    sget-object v15, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 786
    .line 787
    const/16 v8, 0x1f4

    .line 788
    .line 789
    move-object/from16 p14, v0

    .line 790
    .line 791
    move/from16 v24, v14

    .line 792
    .line 793
    const/4 v0, 0x2

    .line 794
    const/4 v14, 0x0

    .line 795
    invoke-static {v8, v14, v15, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    const/16 v25, 0xc00

    .line 800
    .line 801
    const/16 v26, 0x14

    .line 802
    .line 803
    const-string/jumbo v31, "transitionWindowAlpha"

    .line 804
    .line 805
    .line 806
    move-object/from16 p5, v5

    .line 807
    .line 808
    move-object/from16 p3, v8

    .line 809
    .line 810
    move/from16 p2, v24

    .line 811
    .line 812
    move/from16 p6, v25

    .line 813
    .line 814
    move/from16 p7, v26

    .line 815
    .line 816
    move-object/from16 p4, v31

    .line 817
    .line 818
    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    move-object/from16 v8, p5

    .line 823
    .line 824
    if-eqz v3, :cond_40

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    :goto_2b
    move/from16 v26, v3

    .line 829
    .line 830
    goto :goto_2c

    .line 831
    :cond_40
    const/high16 v25, 0x3f800000    # 1.0f

    .line 832
    .line 833
    goto :goto_2b

    .line 834
    :goto_2c
    const/16 v3, 0x1c2

    .line 835
    .line 836
    invoke-static {v3, v14, v15, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 837
    .line 838
    .line 839
    move-result-object v31

    .line 840
    const/16 v0, 0xc00

    .line 841
    .line 842
    const/16 v32, 0x14

    .line 843
    .line 844
    const-string v33, "fillFactor"

    .line 845
    .line 846
    move/from16 p6, v0

    .line 847
    .line 848
    move-object/from16 p5, v8

    .line 849
    .line 850
    move/from16 p2, v25

    .line 851
    .line 852
    move-object/from16 p3, v31

    .line 853
    .line 854
    move/from16 p7, v32

    .line 855
    .line 856
    move-object/from16 p4, v33

    .line 857
    .line 858
    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const/high16 v14, 0x3f800000    # 1.0f

    .line 863
    .line 864
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    const/16 v14, 0x16

    .line 869
    .line 870
    int-to-float v14, v14

    .line 871
    add-float v14, v19, v14

    .line 872
    .line 873
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 878
    .line 879
    move-object/from16 v31, v9

    .line 880
    .line 881
    and-int/lit8 v9, v7, 0x70

    .line 882
    .line 883
    move/from16 v32, v10

    .line 884
    .line 885
    const/16 v10, 0x20

    .line 886
    .line 887
    if-ne v9, v10, :cond_41

    .line 888
    .line 889
    const/4 v9, 0x1

    .line 890
    goto :goto_2d

    .line 891
    :cond_41
    const/4 v9, 0x0

    .line 892
    :goto_2d
    and-int/lit16 v10, v7, 0x1c00

    .line 893
    .line 894
    move/from16 v33, v7

    .line 895
    .line 896
    const/16 v7, 0x800

    .line 897
    .line 898
    if-ne v10, v7, :cond_42

    .line 899
    .line 900
    const/4 v7, 0x1

    .line 901
    goto :goto_2e

    .line 902
    :cond_42
    const/4 v7, 0x0

    .line 903
    :goto_2e
    or-int/2addr v7, v9

    .line 904
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    if-nez v7, :cond_43

    .line 909
    .line 910
    if-ne v9, v6, :cond_44

    .line 911
    .line 912
    :cond_43
    new-instance v9, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;

    .line 913
    .line 914
    const/4 v7, 0x0

    .line 915
    invoke-direct {v9, v7, v2, v11, v4}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_44
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 922
    .line 923
    invoke-static {v3, v14, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 928
    .line 929
    const/4 v14, 0x0

    .line 930
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 935
    .line 936
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 949
    .line 950
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 954
    .line 955
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 956
    .line 957
    .line 958
    iget-boolean v2, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 959
    .line 960
    if-eqz v2, :cond_45

    .line 961
    .line 962
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_2f

    .line 966
    :cond_45
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 967
    .line 968
    .line 969
    :goto_2f
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 970
    .line 971
    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 975
    .line 976
    invoke-static {v8, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 984
    .line 985
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 989
    .line 990
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 991
    .line 992
    .line 993
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 994
    .line 995
    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    const/high16 v14, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 1009
    .line 1010
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1011
    .line 1012
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    move/from16 v2, v21

    .line 1017
    .line 1018
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    and-int/lit8 v3, v30, 0x70

    .line 1023
    .line 1024
    const/16 v10, 0x20

    .line 1025
    .line 1026
    if-ne v3, v10, :cond_46

    .line 1027
    .line 1028
    const/4 v3, 0x1

    .line 1029
    goto :goto_30

    .line 1030
    :cond_46
    const/4 v3, 0x0

    .line 1031
    :goto_30
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    or-int/2addr v3, v7

    .line 1036
    move/from16 v7, v30

    .line 1037
    .line 1038
    and-int/lit16 v9, v7, 0x380

    .line 1039
    .line 1040
    const/16 v10, 0x100

    .line 1041
    .line 1042
    if-ne v9, v10, :cond_47

    .line 1043
    .line 1044
    const/4 v9, 0x1

    .line 1045
    goto :goto_31

    .line 1046
    :cond_47
    const/4 v9, 0x0

    .line 1047
    :goto_31
    or-int/2addr v3, v9

    .line 1048
    const/high16 v9, 0x70000

    .line 1049
    .line 1050
    and-int v9, v33, v9

    .line 1051
    .line 1052
    const/high16 v10, 0x20000

    .line 1053
    .line 1054
    if-ne v9, v10, :cond_48

    .line 1055
    .line 1056
    const/4 v9, 0x1

    .line 1057
    goto :goto_32

    .line 1058
    :cond_48
    const/4 v9, 0x0

    .line 1059
    :goto_32
    or-int/2addr v3, v9

    .line 1060
    and-int/lit8 v9, v33, 0xe

    .line 1061
    .line 1062
    const/4 v10, 0x4

    .line 1063
    if-ne v9, v10, :cond_49

    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    goto :goto_33

    .line 1067
    :cond_49
    const/4 v9, 0x0

    .line 1068
    :goto_33
    or-int/2addr v3, v9

    .line 1069
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    or-int/2addr v3, v9

    .line 1074
    and-int/lit8 v7, v7, 0xe

    .line 1075
    .line 1076
    if-ne v7, v10, :cond_4a

    .line 1077
    .line 1078
    const/4 v7, 0x1

    .line 1079
    goto :goto_34

    .line 1080
    :cond_4a
    const/4 v7, 0x0

    .line 1081
    :goto_34
    or-int/2addr v3, v7

    .line 1082
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    if-nez v3, :cond_4c

    .line 1087
    .line 1088
    if-ne v7, v6, :cond_4b

    .line 1089
    .line 1090
    goto :goto_35

    .line 1091
    :cond_4b
    move-wide/from16 v5, p9

    .line 1092
    .line 1093
    move-wide/from16 v3, p11

    .line 1094
    .line 1095
    move-wide/from16 v9, v28

    .line 1096
    .line 1097
    goto :goto_36

    .line 1098
    :cond_4c
    :goto_35
    new-instance v3, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;

    .line 1099
    .line 1100
    move/from16 p6, p0

    .line 1101
    .line 1102
    move-wide/from16 p7, p9

    .line 1103
    .line 1104
    move-wide/from16 p3, p11

    .line 1105
    .line 1106
    move-object/from16 p9, p14

    .line 1107
    .line 1108
    move-object/from16 p14, v0

    .line 1109
    .line 1110
    move-object/from16 p2, v3

    .line 1111
    .line 1112
    move-object/from16 p13, v4

    .line 1113
    .line 1114
    move-object/from16 p10, v5

    .line 1115
    .line 1116
    move-object/from16 p5, v12

    .line 1117
    .line 1118
    move-wide/from16 p11, v28

    .line 1119
    .line 1120
    invoke-direct/range {p2 .. p14}, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda0;-><init>(JLcom/openmusic/app/ui/player/MixPulse;FJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v7, p2

    .line 1124
    .line 1125
    move-wide/from16 v3, p3

    .line 1126
    .line 1127
    move-wide/from16 v5, p7

    .line 1128
    .line 1129
    move-wide/from16 v9, p11

    .line 1130
    .line 1131
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_36
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1135
    .line 1136
    const/4 v14, 0x0

    .line 1137
    invoke-static {v14, v8, v1, v7}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v0, 0x1c2

    .line 1141
    .line 1142
    const/4 v1, 0x2

    .line 1143
    invoke-static {v0, v14, v15, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-static {v7, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    move-wide/from16 p11, v3

    .line 1152
    .line 1153
    invoke-static {v0, v14, v15, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    move/from16 v21, v2

    .line 1158
    .line 1159
    const/4 v0, 0x0

    .line 1160
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1161
    .line 1162
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v1

    .line 1166
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E(FJLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v7, v0}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/16 v1, 0x1c2

    .line 1175
    .line 1176
    const/4 v2, 0x2

    .line 1177
    invoke-static {v1, v14, v15, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    new-instance v2, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;

    .line 1186
    .line 1187
    move-object/from16 v4, p15

    .line 1188
    .line 1189
    move/from16 v3, v21

    .line 1190
    .line 1191
    invoke-direct {v2, v3, v5, v6, v4}, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;-><init>(ZJLandroidx/compose/runtime/State;)V

    .line 1192
    .line 1193
    .line 1194
    const v4, 0x22a291b4

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const/high16 v4, 0x30000

    .line 1202
    .line 1203
    const/16 v7, 0x12

    .line 1204
    .line 1205
    const/4 v14, 0x0

    .line 1206
    const/4 v15, 0x0

    .line 1207
    move-object/from16 p4, v0

    .line 1208
    .line 1209
    move-object/from16 p5, v1

    .line 1210
    .line 1211
    move-object/from16 p7, v2

    .line 1212
    .line 1213
    move/from16 p9, v4

    .line 1214
    .line 1215
    move/from16 p10, v7

    .line 1216
    .line 1217
    move-object/from16 p8, v8

    .line 1218
    .line 1219
    move-object/from16 p3, v14

    .line 1220
    .line 1221
    move-object/from16 p6, v15

    .line 1222
    .line 1223
    move/from16 p2, v26

    .line 1224
    .line 1225
    invoke-static/range {p2 .. p10}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v0, 0x1

    .line 1229
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v21, v8

    .line 1233
    .line 1234
    move-wide v15, v9

    .line 1235
    move-object v4, v11

    .line 1236
    move/from16 v9, v17

    .line 1237
    .line 1238
    move/from16 v10, v19

    .line 1239
    .line 1240
    move-object/from16 v8, v31

    .line 1241
    .line 1242
    move/from16 v7, v32

    .line 1243
    .line 1244
    move/from16 v17, v3

    .line 1245
    .line 1246
    move-object v3, v13

    .line 1247
    move-wide/from16 v13, p11

    .line 1248
    .line 1249
    move-wide/from16 v35, v5

    .line 1250
    .line 1251
    move-object v6, v12

    .line 1252
    move-wide/from16 v11, v35

    .line 1253
    .line 1254
    move/from16 v5, v18

    .line 1255
    .line 1256
    goto :goto_37

    .line 1257
    :cond_4d
    move-object v8, v3

    .line 1258
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1259
    .line 1260
    .line 1261
    move/from16 v17, p16

    .line 1262
    .line 1263
    move-object/from16 v21, v8

    .line 1264
    .line 1265
    move-object v8, v9

    .line 1266
    move v7, v10

    .line 1267
    move-object v4, v11

    .line 1268
    move-object v6, v12

    .line 1269
    move-object v3, v13

    .line 1270
    move v5, v15

    .line 1271
    move/from16 v9, p8

    .line 1272
    .line 1273
    move/from16 v10, p9

    .line 1274
    .line 1275
    move-wide/from16 v11, p10

    .line 1276
    .line 1277
    move-wide/from16 v13, p12

    .line 1278
    .line 1279
    move-wide/from16 v15, p14

    .line 1280
    .line 1281
    :goto_37
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-eqz v0, :cond_4e

    .line 1286
    .line 1287
    move-object v1, v0

    .line 1288
    new-instance v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;

    .line 1289
    .line 1290
    move-object/from16 v2, p1

    .line 1291
    .line 1292
    move/from16 v18, p18

    .line 1293
    .line 1294
    move/from16 v19, p19

    .line 1295
    .line 1296
    move-object/from16 v34, v1

    .line 1297
    .line 1298
    move/from16 v1, p0

    .line 1299
    .line 1300
    invoke-direct/range {v0 .. v19}, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZII)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v1, v34

    .line 1304
    .line 1305
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1306
    .line 1307
    :cond_4e
    return-void
.end method
