.class public abstract Lcom/openmusic/app/ui/components/PillSegmentedControlKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DARK_PILL:J

.field public static final EDGE_FADE:F

.field public static final LABEL_PADDING:F

.field public static final LABEL_VERTICAL_PADDING:F

.field public static final PillShape:Lcom/openmusic/app/ui/components/SquirclePillShape;

.field public static final TRACK_FILL:J

.field public static final TRACK_PADDING:F

.field public static final TrackShape:Lcom/openmusic/app/ui/components/SquirclePillShape;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/ui/components/SquirclePillShape;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TrackShape:Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/openmusic/app/ui/components/SquirclePillShape;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->PillShape:Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 14
    .line 15
    const-wide v0, 0xff767680L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TRACK_FILL:J

    .line 25
    .line 26
    const-wide v0, 0xff636366L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->DARK_PILL:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TRACK_PADDING:F

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    sput v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->LABEL_PADDING:F

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sput v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->LABEL_VERTICAL_PADDING:F

    .line 50
    .line 51
    const/16 v0, 0x1c

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    sput v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->EDGE_FADE:F

    .line 55
    .line 56
    return-void
.end method

.method public static final PillSegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string/jumbo v0, "options"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onSelect"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p6

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v0, -0x27b6d655

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    and-int/lit8 v4, p8, 0x8

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0xc00

    .line 70
    .line 71
    :cond_3
    move-object/from16 v5, p3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    and-int/lit16 v5, v7, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v6

    .line 92
    :goto_4
    or-int/lit16 v6, v0, 0x6000

    .line 93
    .line 94
    and-int/lit8 v8, p8, 0x20

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    const v6, 0x36000

    .line 99
    .line 100
    .line 101
    or-int/2addr v0, v6

    .line 102
    move v6, v0

    .line 103
    move-object/from16 v0, p5

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object/from16 v0, p5

    .line 107
    .line 108
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    const/high16 v9, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/high16 v9, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v6, v9

    .line 120
    :goto_6
    const v9, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v9, v6

    .line 124
    const v10, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v15, 0x1

    .line 129
    if-eq v9, v10, :cond_8

    .line 130
    .line 131
    move v9, v15

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move v9, v11

    .line 134
    :goto_7
    and-int/2addr v6, v15

    .line 135
    invoke-virtual {v14, v6, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_11

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-object v4, v5

    .line 147
    :goto_8
    if-eqz v8, :cond_a

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_a
    move-object v9, v0

    .line 154
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_12

    .line 165
    .line 166
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;

    .line 167
    .line 168
    move v6, v7

    .line 169
    move-object v5, v9

    .line 170
    move/from16 v7, p8

    .line 171
    .line 172
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/util/Set;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    move v0, v2

    .line 179
    move-object v1, v4

    .line 180
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v10, v2

    .line 187
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 188
    .line 189
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 190
    .line 191
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 196
    .line 197
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 198
    .line 199
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 204
    .line 205
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 206
    .line 207
    invoke-static {v14}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 212
    .line 213
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 218
    .line 219
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 220
    .line 221
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/high16 v6, 0x3f000000    # 0.5f

    .line 226
    .line 227
    cmpl-float v5, v5, v6

    .line 228
    .line 229
    if-lez v5, :cond_c

    .line 230
    .line 231
    move v11, v15

    .line 232
    :cond_c
    if-eqz v11, :cond_d

    .line 233
    .line 234
    const v5, 0x3df5c28f    # 0.12f

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    const v5, 0x3e75c28f    # 0.24f

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-wide v6, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TRACK_FILL:J

    .line 242
    .line 243
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    if-eqz v11, :cond_e

    .line 248
    .line 249
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    sget-wide v7, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->DARK_PILL:J

    .line 253
    .line 254
    :goto_a
    if-eqz v11, :cond_f

    .line 255
    .line 256
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 257
    .line 258
    :goto_b
    move-wide v12, v11

    .line 259
    goto :goto_c

    .line 260
    :cond_f
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :goto_c
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 271
    .line 272
    invoke-static {v11, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    if-ltz v0, :cond_10

    .line 281
    .line 282
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-ge v0, v15, :cond_10

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_10
    const/16 v16, 0x0

    .line 290
    .line 291
    :goto_d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    sget-object v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TrackShape:Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 298
    .line 299
    invoke-static {v15, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 304
    .line 305
    invoke-static {v0, v5, v6, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    new-instance v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda8;

    .line 310
    .line 311
    move-object v6, v11

    .line 312
    move-object/from16 v5, v16

    .line 313
    .line 314
    move-object/from16 v11, p2

    .line 315
    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    move-object v1, v2

    .line 319
    move-object/from16 v2, p0

    .line 320
    .line 321
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/unit/Density;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/Integer;Landroidx/compose/runtime/MutableState;JLjava/util/Set;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;J)V

    .line 322
    .line 323
    .line 324
    const v1, 0x2a4bed81

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/16 v5, 0xc00

    .line 332
    .line 333
    const/4 v6, 0x6

    .line 334
    const/4 v2, 0x0

    .line 335
    move-object v4, v14

    .line 336
    move-object v1, v15

    .line 337
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object v6, v9

    .line 341
    const/4 v5, 0x1

    .line 342
    goto :goto_e

    .line 343
    :cond_11
    move-object v4, v14

    .line 344
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    move-object v6, v0

    .line 348
    move-object/from16 v16, v5

    .line 349
    .line 350
    move/from16 v5, p4

    .line 351
    .line 352
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_12

    .line 357
    .line 358
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda2;

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move/from16 v7, p7

    .line 368
    .line 369
    move/from16 v8, p8

    .line 370
    .line 371
    move-object/from16 v4, v16

    .line 372
    .line 373
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;III)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_12
    return-void
.end method
